Сюда положи GLB-аватаров Ready Player Me для пяти сотрудников:
  oleg.glb  — Олег (тимлид)     male
  masha.glb — Маша (HR)         female
  denis.glb — Денис (админ)     male
  lena.glb  — Лена (бухгалтерия) female
  tim.glb   — Тим (стажёр)      male

Как получить (бесплатно, без регистрации):
  1. Открой https://fullbody.readyplayer.me/avatar
  2. Собери аватара → «Next» → «continue without signup»
  3. Скачай GLB (или скопируй ссылку https://models.readyplayer.me/<id>.glb)
  4. Сохрани сюда под указанным именем

Игра подхватит RPM-аватаров автоматически: анимации (SitDown/Idle/Walk)
ретаргечатся с донорских GLB Quaternius (Suit_Male и т.д.) на скелет RPM
через SkeletonUtils.retargetClip — править код не нужно.
Если файла нет — используется Quaternius-персонаж (models/people/*.glb),
если и его нет — примитивы.

Ростовая «полка» и посадка за столом настраиваются константами в
attachRPMPerson() в index.html (spec.h и SIT_* параметры) — если ноги
не попадают на пол рядом со стулом, подкрути их однократно после теста.
