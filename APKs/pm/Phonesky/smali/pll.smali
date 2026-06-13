.class final Lpll;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Lj$/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Lafgu;

.field private final c:Ljava/util/List;

.field private final d:Ljava/util/List;

.field private final e:Ljava/util/Set;

.field private final f:Landroid/content/Context;

.field private final g:Llkd;

.field private final h:Lsjo;

.field private final i:J

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lpll;->b:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lafgu;Llkd;Lsjo;JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpll;->c:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpll;->d:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lpll;->e:Ljava/util/Set;

    .line 5
    iput-object p1, p0, Lpll;->f:Landroid/content/Context;

    iput-object p2, p0, Lpll;->a:Lafgu;

    iput-object p3, p0, Lpll;->g:Llkd;

    iput-object p4, p0, Lpll;->h:Lsjo;

    .line 6
    iput-wide p5, p0, Lpll;->i:J

    iput-object p7, p0, Lpll;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method final declared-synchronized a(Ljava/lang/String;ZLjava/lang/String;Landroid/graphics/drawable/Drawable;Lahqi;Lojw;[BZLafgu;Ljava/lang/String;)Lactv;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p5

    move-object/from16 v2, p9

    monitor-enter p0

    :try_start_0
    iget-object v3, v1, Lpll;->a:Lafgu;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-array v3, v4, [Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    sget-object v2, Lafgu;->g:Lafgu;

    goto :goto_1

    :goto_0
    aput-object v2, v3, v5

    const-string v6, "Unexpected search suggestion backend %s"

    invoke-static {v6, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_1
    :pswitch_1
    move-object v13, v2

    const/4 v2, 0x2

    if-eqz p3, :cond_1

    new-array v3, v2, [Ljava/lang/CharSequence;

    aput-object p1, v3, v5

    aput-object p3, v3, v4

    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object/from16 v3, p1

    :goto_2
    invoke-static {v3, v13}, Lrg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrg;

    move-result-object v15

    iget-object v3, v1, Lpll;->e:Ljava/util/Set;

    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    if-eqz v0, :cond_2

    iget-object v3, v0, Lahqi;->d:Ljava/lang/String;

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_3

    iget-boolean v7, v0, Lahqi;->e:Z

    if-eqz v7, :cond_3

    const/4 v8, 0x1

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    :goto_4
    if-eqz v3, :cond_4

    goto :goto_6

    :cond_4
    if-eqz p6, :cond_6

    invoke-static/range {p3 .. p3}, Lhdd;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static/range {p3 .. p3}, Lhdd;->e(Ljava/lang/String;)Lafgu;

    move-result-object v7

    sget-object v9, Lafgu;->d:Lafgu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v7, v9, :cond_5

    :try_start_1
    iget-object v9, v1, Lpll;->g:Llkd;

    invoke-interface {v9, v7}, Llkd;->a(Lafgu;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lpll;->f:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    const/high16 v11, 0x10000

    invoke-virtual {v9, v10, v11}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ResolveInfo;

    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v9, v9, Landroid/content/pm/ApplicationInfo;->icon:I

    if-eqz v9, :cond_5

    new-instance v10, Landroid/net/Uri$Builder;

    invoke-direct {v10}, Landroid/net/Uri$Builder;-><init>()V

    const-string v11, "android.resource"

    invoke-virtual {v10, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catch_0
    :cond_5
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_6

    :try_start_2
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_6
    :goto_6
    move-object v7, v3

    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v3, v1, Lpll;->a:Lafgu;

    if-eq v13, v3, :cond_24

    iget-object v3, v1, Lpll;->h:Lsjo;

    iget-object v3, v3, Lsjo;->a:Lhdb;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lhdb;->b:Ljava/util/List;

    goto :goto_7

    :cond_7
    const-string v3, "DfeToc not available yet"

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v3, v9}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_7
    iget-object v9, v1, Lpll;->f:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v11, 0x3

    if-eq v10, v11, :cond_23

    const/4 v12, 0x6

    if-eq v10, v12, :cond_8

    goto/16 :goto_14

    :cond_8
    if-nez v3, :cond_a

    :cond_9
    :goto_8
    const v10, 0x7f130772

    goto/16 :goto_12

    :cond_a
    sget-object v12, Ltof;->a:Ljava/util/List;

    const/4 v14, 0x4

    if-nez v12, :cond_b

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    sput-object v12, Ltof;->a:Ljava/util/List;

    new-array v10, v14, [Lafgu;

    sget-object v16, Lafgu;->e:Lafgu;

    aput-object v16, v10, v5

    sget-object v16, Lafgu;->c:Lafgu;

    aput-object v16, v10, v4

    sget-object v16, Lafgu;->b:Lafgu;

    aput-object v16, v10, v2

    sget-object v16, Lafgu;->h:Lafgu;

    aput-object v16, v10, v11

    invoke-static {v12, v10}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_b
    sget-object v10, Ltof;->a:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    if-ge v12, v5, :cond_c

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    add-int/2addr v6, v5

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_c
    if-le v6, v14, :cond_d

    goto/16 :goto_11

    :cond_d
    if-lez v6, :cond_22

    if-ne v6, v4, :cond_12

    sget-object v5, Lafgu;->e:Lafgu;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    sget-object v5, Lafgu;->c:Lafgu;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    sget-object v5, Lafgu;->b:Lafgu;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    sget-object v5, Lafgu;->h:Lafgu;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_a

    :cond_e
    const v10, 0x7f130779

    goto/16 :goto_12

    :cond_f
    const v10, 0x7f13076c

    goto/16 :goto_12

    :cond_10
    const v10, 0x7f130775

    goto/16 :goto_12

    :cond_11
    const v10, 0x7f13076e

    goto/16 :goto_12

    :cond_12
    :goto_a
    if-eq v6, v2, :cond_16

    if-eq v6, v11, :cond_13

    if-eq v6, v14, :cond_9

    goto/16 :goto_10

    :cond_13
    sget-object v2, Lafgu;->h:Lafgu;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lafgu;->b:Lafgu;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Lafgu;->c:Lafgu;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lafgu;->e:Lafgu;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    const v10, 0x7f130777

    goto/16 :goto_12

    :cond_14
    const v10, 0x7f130770

    goto/16 :goto_12

    :cond_15
    const v10, 0x7f130773

    goto/16 :goto_12

    :cond_16
    sget-object v2, Lafgu;->e:Lafgu;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Lafgu;->c:Lafgu;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_b

    :cond_17
    const v10, 0x7f130771

    goto/16 :goto_12

    :cond_18
    :goto_b
    sget-object v2, Lafgu;->e:Lafgu;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Lafgu;->b:Lafgu;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_c

    :cond_19
    const v10, 0x7f13076f

    goto/16 :goto_12

    :cond_1a
    :goto_c
    sget-object v2, Lafgu;->e:Lafgu;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v2, Lafgu;->h:Lafgu;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_d

    :cond_1b
    const v10, 0x7f130774

    goto :goto_12

    :cond_1c
    :goto_d
    sget-object v2, Lafgu;->c:Lafgu;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Lafgu;->b:Lafgu;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_e

    :cond_1d
    const v10, 0x7f130776

    goto :goto_12

    :cond_1e
    :goto_e
    sget-object v2, Lafgu;->c:Lafgu;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object v2, Lafgu;->h:Lafgu;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_f

    :cond_1f
    const v10, 0x7f130778

    goto :goto_12

    :cond_20
    :goto_f
    sget-object v2, Lafgu;->b:Lafgu;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v2, Lafgu;->h:Lafgu;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const v10, 0x7f13076d

    goto :goto_12

    :cond_21
    :goto_10
    const-string v2, "Error in choosing entertainment search suggest subtext"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_22
    :goto_11
    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    const-string v3, "Invalid digital content corpora count available [%d]"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :goto_12
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_23
    const v2, 0x7f13076b

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_13
    move-object v6, v2

    goto :goto_15

    :cond_24
    :goto_14
    const/4 v6, 0x0

    goto :goto_15

    :cond_25
    move-object/from16 v6, p10

    :goto_15
    new-instance v14, Lactv;

    if-nez v0, :cond_26

    :goto_16
    const/4 v9, 0x0

    goto :goto_17

    :cond_26
    iget v2, v0, Lahqi;->a:I

    and-int/lit16 v2, v2, 0x200

    if-nez v2, :cond_27

    goto :goto_16

    :cond_27
    sget-object v2, Lpll;->b:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lahqi;->f:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    iget-object v9, v1, Lpll;->f:Landroid/content/Context;

    const v10, 0x7f0803c9

    invoke-static {v9, v10}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v10, v5, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3, v9}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lpll;->b:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lahqi;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    move-object v9, v2

    :goto_17
    xor-int/lit8 v16, p2, 0x1

    iget-object v12, v1, Lpll;->j:Ljava/lang/String;

    iget-wide v10, v1, Lpll;->i:J

    move-object v2, v14

    move-object/from16 v3, p1

    move-object v4, v6

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v17, v10

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v19, v12

    move/from16 v12, p8

    move-object v0, v14

    move/from16 v14, v16

    move-object/from16 v20, v15

    move-object/from16 v15, v19

    move-wide/from16 v16, v17

    move-object/from16 v18, p5

    invoke-direct/range {v2 .. v18}, Lactv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZLandroid/graphics/drawable/Drawable;Lojw;[BZLafgu;ZLjava/lang/String;JLahqi;)V

    if-eqz p8, :cond_28

    iget-object v2, v1, Lpll;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_28
    iget-object v2, v1, Lpll;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    iget-object v2, v1, Lpll;->e:Ljava/util/Set;

    move-object/from16 v3, v20

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_29
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized a()Ljava/util/List;
    .locals 6

    .line 3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpll;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lpll;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    if-ge v3, v0, :cond_0

    .line 4
    iget-object v4, p0, Lpll;->c:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lactv;

    goto :goto_1

    .line 6
    :cond_0
    iget-object v4, p0, Lpll;->d:Ljava/util/List;

    sub-int v5, v3, v0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lactv;

    .line 5
    :goto_1
    iput v3, v4, Lactv;->p:I

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method
