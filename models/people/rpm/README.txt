Сюда кладём GLB-людей для пяти сотрудников:
  oleg.glb  — Олег (тимлид)      male   — скан со Sketchfab, CC BY (см. LICENSE.txt)
  denis.glb — Денис (админ)      male   — скан со Sketchfab, CC BY (см. LICENSE.txt)
  masha.glb — Маша (HR)          female — RPM (инструкция ниже)
  lena.glb  — Лена (бухгалтерия) female — RPM (инструкция ниже)
  tim.glb   — Тим (стажёр)       male   — RPM (инструкция ниже)

Уже лежат и работают: oleg.glb, denis.glb — риг-сканы Rigged T-Pose (Mixamo,
суффиксы вида 'mixamorig_Hips_01' / 'mixamorig:Hips_01', геометрия в
сантиметрах). Код грузит их этими же путями и нормализует имена костей
автоматически (модульная функция mixamoNorm в index.html) — ретаргет
SitDown/Idle/Walk с Quaternius-доноров идёт без правок. Единственный клип
'Take 001' в denis.glb не используется — игра берёт клипы у донора.
Фолбэк в любом случае: скан/RPM → Quaternius → примитивы.

Остальные трое (masha/lena/tim) — Ready Player Me (бесплатно, без регистрации):
  1. Открой https://fullbody.readyplayer.me/avatar
  2. Собери аватара → «Next» → «continue without signup»
  3. Скачай GLB (или скопируй ссылку https://models.readyplayer.me/<id>.glb)
  4. Сохрани сюда под указанным именем

Ростовая «полка» и посадка за столом настраиваются константами в
attachRPMPerson() в index.html (spec.h и offset-комментарий) — если ноги
не попадают на пол рядом со стулом, подкрути их однократно после теста.
