.class public final Lkvy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkvh;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Labqa;

.field private final c:Labqa;

.field private final d:Labqa;

.field private final e:Labqa;

.field private final f:Laijq;

.field private final g:Laijq;

.field private final h:Labji;

.field private final i:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Labqa;Labqa;Labqa;Labqa;Laijq;Laijq;Labji;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvy;->a:Landroid/content/Context;

    iput-object p2, p0, Lkvy;->b:Labqa;

    iput-object p3, p0, Lkvy;->c:Labqa;

    iput-object p4, p0, Lkvy;->d:Labqa;

    iput-object p5, p0, Lkvy;->e:Labqa;

    iput-object p6, p0, Lkvy;->f:Laijq;

    iput-object p7, p0, Lkvy;->g:Laijq;

    iput-object p8, p0, Lkvy;->h:Labji;

    const-string p2, "patchDetectionPreferences"

    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lkvy;->i:Landroid/content/SharedPreferences;

    return-void
.end method

.method private final a(Ljava/util/List;)Z
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    const-string v0, "enable_ephemeral_feature"

    iget-object v1, p0, Lkvy;->c:Labqa;

    invoke-interface {v1}, Labqa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object p1, p0, Lkvy;->h:Labji;

    sget-object v0, Ladqi;->gD:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    return v2

    .line 2
    :cond_0
    iget-object v1, p0, Lkvy;->h:Labji;

    sget-object v3, Ladqi;->gC:Ladqi;

    invoke-interface {v1, v3}, Labji;->b(Ladqi;)V

    .line 3
    iget-object v1, p0, Lkvy;->i:Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "detectedPatchesSet"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Laelf;->a(I)Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladqp;

    .line 4
    iget v7, v7, Ladqp;->a:I

    .line 5
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v3, v1}, Laelf;->b(Ljava/util/Set;Ljava/util/Set;)Laele;

    move-result-object p1

    invoke-virtual {p1}, Laele;->isEmpty()Z

    move-result p1

    .line 7
    :try_start_0
    iget-object v1, p0, Lkvy;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :catch_0
    new-array v1, v5, [Ljava/lang/Object;

    const-string v3, "enable_ephemeral_feature setting is default to 1 (enabled)."

    .line 23
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x1

    :goto_1
    if-ne p1, v1, :cond_4

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "Instant apps enablement unchanged"

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    .line 9
    sget-object p1, Ladqi;->gI:Ladqi;

    goto :goto_2

    .line 11
    :cond_3
    sget-object p1, Ladqi;->gJ:Ladqi;

    .line 10
    :goto_2
    iget-object v0, p0, Lkvy;->h:Labji;

    invoke-interface {v0, p1}, Labji;->b(Ladqi;)V

    return v2

    :cond_4
    if-eqz p1, :cond_6

    .line 12
    iget-object p1, p0, Lkvy;->a:Landroid/content/Context;

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 14
    invoke-static {p1, v0, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_5

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "Patch detection enforcement re-enable aia success."

    .line 15
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkvy;->h:Labji;

    sget-object v0, Ladqi;->gE:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    return v2

    :cond_5
    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "Patch detection enforcement re-enable aia failure."

    .line 16
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkvy;->h:Labji;

    sget-object v0, Ladqi;->gF:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    return v5

    .line 17
    :cond_6
    iget-object p1, p0, Lkvy;->a:Landroid/content/Context;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 19
    invoke-static {p1, v0, v5}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_7

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "Patch detection enforcement disable aia success."

    .line 20
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkvy;->h:Labji;

    sget-object v0, Ladqi;->gG:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    return v2

    :cond_7
    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "Patch detection enforcement disable-enable aia failure."

    .line 21
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkvy;->h:Labji;

    sget-object v0, Ladqi;->gH:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    return v5
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    iget-object v0, v1, Lkvy;->b:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x1

    const/16 v4, 0x1a

    if-ge v2, v4, :cond_0

    goto/16 :goto_19

    :cond_0
    if-eqz v0, :cond_22

    .line 4
    iget-object v0, v1, Lkvy;->h:Labji;

    sget-object v2, Ladqi;->gu:Ladqi;

    invoke-interface {v0, v2}, Labji;->b(Ladqi;)V

    .line 5
    iget-object v0, v1, Lkvy;->d:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, v1, Lkvy;->h:Labji;

    sget-object v2, Ladqi;->gw:Ladqi;

    invoke-interface {v0, v2}, Labji;->b(Ladqi;)V

    goto :goto_0

    .line 100
    :cond_1
    iget-object v0, v1, Lkvy;->h:Labji;

    sget-object v2, Ladqi;->gx:Ladqi;

    invoke-interface {v0, v2}, Labji;->b(Ladqi;)V

    .line 7
    :goto_0
    iget-object v0, v1, Lkvy;->e:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ladqp;->a(I)Ladqp;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 8
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_3
    iget-object v0, v1, Lkvy;->i:Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v4

    const-string v5, "detectorsAlreadyRun"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iget-object v4, v1, Lkvy;->i:Landroid/content/SharedPreferences;

    const-string v6, ""

    const-string v7, "previousRunBuildFingerprint"

    invoke-interface {v4, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 10
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    iget-object v9, v1, Lkvy;->d:Labqa;

    invoke-interface {v9}, Labqa;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_5

    sget-object v9, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v4, :cond_6

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 12
    check-cast v11, Ladqp;

    .line 13
    iget v12, v11, Ladqp;->a:I

    .line 14
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    move-object v8, v2

    .line 15
    :cond_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 16
    iget-object v0, v1, Lkvy;->h:Labji;

    sget-object v4, Ladqi;->gz:Ladqi;

    invoke-interface {v0, v4}, Labji;->b(Ladqi;)V

    :goto_4
    const/4 v0, 0x1

    goto/16 :goto_14

    .line 19
    :cond_7
    iget-object v0, v1, Lkvy;->h:Labji;

    sget-object v4, Ladqi;->gy:Ladqi;

    invoke-interface {v0, v4}, Labji;->b(Ladqi;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v0, v12}, Laelf;->b(Ljava/util/Set;Ljava/util/Set;)Laele;

    move-result-object v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_5
    if-lt v15, v14, :cond_1e

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v4, v0, v10

    const-string v14, "Patch detected: %s"

    .line 22
    invoke-static {v14, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v9, v0, v10

    const-string v14, "Patch missing: %s"

    invoke-static {v14, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    sget-object v0, Ladqx;->u:Ladqx;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 24
    sget-object v14, Ladrd;->h:Ladrd;

    invoke-virtual {v14}, Lafjz;->i()Lafjy;

    move-result-object v14

    move-object/from16 v17, v11

    .line 25
    sget-wide v10, Landroid/os/Build;->TIME:J

    .line 26
    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v15, v14, Lafjy;->a:Lafjz;

    check-cast v15, Ladrd;

    move-object/from16 v18, v2

    .line 27
    iget v2, v15, Ladrd;->a:I

    or-int/2addr v2, v3

    iput v2, v15, Ladrd;->a:I

    iput-wide v10, v15, Ladrd;->f:J

    .line 28
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_7

    .line 84
    :cond_8
    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v2, v14, Lafjy;->a:Lafjz;

    check-cast v2, Ladrd;

    .line 85
    iget-object v10, v2, Ladrd;->b:Lafkl;

    invoke-interface {v10}, Lafkl;->a()Z

    move-result v10

    if-nez v10, :cond_9

    iget-object v10, v2, Ladrd;->b:Lafkl;

    invoke-static {v10}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v10

    iput-object v10, v2, Ladrd;->b:Lafkl;

    .line 86
    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ladqp;

    iget-object v15, v2, Ladrd;->b:Lafkl;

    .line 87
    iget v11, v11, Ladqp;->a:I

    .line 88
    invoke-interface {v15, v11}, Lafkl;->d(I)V

    goto :goto_6

    .line 29
    :cond_a
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_9

    .line 79
    :cond_b
    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v2, v14, Lafjy;->a:Lafjz;

    check-cast v2, Ladrd;

    .line 80
    iget-object v10, v2, Ladrd;->c:Lafkl;

    invoke-interface {v10}, Lafkl;->a()Z

    move-result v10

    if-nez v10, :cond_c

    iget-object v10, v2, Ladrd;->c:Lafkl;

    invoke-static {v10}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v10

    iput-object v10, v2, Ladrd;->c:Lafkl;

    .line 81
    :cond_c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ladqp;

    iget-object v11, v2, Ladrd;->c:Lafkl;

    .line 82
    iget v10, v10, Ladqp;->a:I

    .line 83
    invoke-interface {v11, v10}, Lafkl;->d(I)V

    goto :goto_8

    .line 30
    :cond_d
    :goto_9
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_b

    .line 74
    :cond_e
    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v2, v14, Lafjy;->a:Lafjz;

    check-cast v2, Ladrd;

    .line 75
    iget-object v9, v2, Ladrd;->d:Lafkl;

    invoke-interface {v9}, Lafkl;->a()Z

    move-result v9

    if-nez v9, :cond_f

    iget-object v9, v2, Ladrd;->d:Lafkl;

    invoke-static {v9}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v9

    iput-object v9, v2, Ladrd;->d:Lafkl;

    .line 76
    :cond_f
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ladqp;

    iget-object v11, v2, Ladrd;->d:Lafkl;

    .line 77
    iget v10, v10, Ladqp;->a:I

    .line 78
    invoke-interface {v11, v10}, Lafkl;->d(I)V

    goto :goto_a

    .line 31
    :cond_10
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_d

    .line 69
    :cond_11
    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v2, v14, Lafjy;->a:Lafjz;

    check-cast v2, Ladrd;

    .line 70
    iget-object v9, v2, Ladrd;->e:Lafkl;

    invoke-interface {v9}, Lafkl;->a()Z

    move-result v9

    if-nez v9, :cond_12

    iget-object v9, v2, Ladrd;->e:Lafkl;

    invoke-static {v9}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v9

    iput-object v9, v2, Ladrd;->e:Lafkl;

    .line 71
    :cond_12
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ladqp;

    iget-object v11, v2, Ladrd;->e:Lafkl;

    .line 72
    iget v10, v10, Ladqp;->a:I

    .line 73
    invoke-interface {v11, v10}, Lafkl;->d(I)V

    goto :goto_c

    .line 32
    :cond_13
    :goto_d
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_e

    .line 65
    :cond_14
    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v2, v14, Lafjy;->a:Lafjz;

    check-cast v2, Ladrd;

    .line 66
    iget-object v9, v2, Ladrd;->g:Lafko;

    invoke-interface {v9}, Lafko;->a()Z

    move-result v9

    if-nez v9, :cond_15

    iget-object v9, v2, Ladrd;->g:Lafko;

    invoke-static {v9}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v9

    iput-object v9, v2, Ladrd;->g:Lafko;

    .line 67
    :cond_15
    iget-object v2, v2, Ladrd;->g:Lafko;

    .line 68
    invoke-static {v12, v2}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 33
    :goto_e
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Ladqx;

    .line 34
    invoke-virtual {v14}, Lafjy;->t()Laflk;

    move-result-object v9

    check-cast v9, Lafjz;

    check-cast v9, Ladrd;

    iput-object v9, v2, Ladqx;->n:Ladrd;

    iget v9, v2, Ladqx;->a:I

    const/high16 v10, 0x200000

    or-int/2addr v9, v10

    iput v9, v2, Ladqx;->a:I

    .line 35
    iget-object v2, v1, Lkvy;->h:Labji;

    sget-object v9, Ladqi;->gA:Ladqi;

    invoke-static {v9}, Labje;->a(Ladqi;)Labjh;

    move-result-object v9

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladqx;

    .line 36
    iput-object v0, v9, Labjh;->d:Ladqx;

    .line 37
    invoke-virtual {v9}, Labjh;->a()Labje;

    move-result-object v0

    .line 38
    invoke-interface {v2, v0}, Labji;->a(Labje;)V

    .line 39
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    iget-object v2, v1, Lkvy;->i:Landroid/content/SharedPreferences;

    .line 41
    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Lkvy;->d:Labqa;

    .line 43
    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    goto :goto_f

    :cond_16
    const/4 v0, 0x1

    .line 44
    :goto_f
    iget-object v2, v1, Lkvy;->i:Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v6

    const-string v9, "detectedPatchesSet"

    invoke-interface {v2, v9, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v6, v1, Lkvy;->i:Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v6, v5, v10}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    .line 45
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v10, v11

    invoke-static {v10}, Laelf;->a(I)Ljava/util/HashSet;

    move-result-object v10

    .line 46
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v11, v12

    .line 47
    invoke-static {v11}, Laelf;->a(I)Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v12, :cond_17

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 48
    check-cast v14, Ladqp;

    .line 49
    iget v14, v14, Ladqp;->a:I

    .line 50
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_17
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v4, :cond_18

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 51
    check-cast v13, Ladqp;

    .line 52
    iget v13, v13, Ladqp;->a:I

    .line 53
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    .line 54
    :cond_18
    iget-object v4, v1, Lkvy;->i:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 55
    sget-object v8, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_19

    .line 56
    invoke-interface {v4, v9, v10}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4, v5, v11}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    goto :goto_12

    .line 60
    :cond_19
    invoke-static {v10, v2}, Laelf;->a(Ljava/util/Set;Ljava/util/Set;)Laele;

    move-result-object v0

    .line 61
    invoke-interface {v4, v9, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 62
    invoke-static {v11, v6}, Laelf;->a(Ljava/util/Set;Ljava/util/Set;)Laele;

    move-result-object v0

    .line 63
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 57
    :goto_12
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    .line 58
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v0, :cond_1b

    if-nez v2, :cond_1a

    goto :goto_13

    :cond_1a
    move-object/from16 v2, v18

    goto/16 :goto_4

    :cond_1b
    :goto_13
    move-object/from16 v2, v18

    const/4 v0, 0x0

    .line 17
    :goto_14
    invoke-direct {v1, v2}, Lkvy;->a(Ljava/util/List;)Z

    move-result v2

    if-nez v0, :cond_1d

    :cond_1c
    const/16 v16, 0x0

    goto :goto_15

    :cond_1d
    if-eqz v2, :cond_1c

    const/16 v16, 0x1

    :goto_15
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1a

    :cond_1e
    move-object/from16 v17, v11

    .line 89
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 90
    move-object v10, v0

    check-cast v10, Ladqp;

    .line 91
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_20

    const/4 v11, 0x2

    if-eq v0, v11, :cond_1f

    const/4 v11, 0x0

    new-array v0, v11, [Ljava/lang/Object;

    const-string v11, "Unknown patch type."

    .line 92
    invoke-static {v11, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_16

    .line 97
    :cond_1f
    iget-object v0, v1, Lkvy;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwa;

    goto :goto_16

    .line 98
    :cond_20
    iget-object v0, v1, Lkvy;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwa;

    .line 93
    :goto_16
    :try_start_0
    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwa;

    invoke-interface {v0}, Lkwa;->a()Lkvz;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    iget-boolean v11, v0, Lkvz;->a:Z

    if-eqz v11, :cond_21

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 96
    :cond_21
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    :goto_17
    iget-object v0, v0, Lkvz;->b:Ljava/util/List;

    invoke-interface {v12, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v19, v2

    move-object/from16 v2, v17

    const/16 v16, 0x0

    goto :goto_18

    :catchall_0
    move-exception v0

    new-array v11, v3, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v10, v11, v16

    const-string v3, "Exception during patch detection patch=%s"

    .line 101
    invoke-static {v3, v11}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lkvy;->h:Labji;

    sget-object v11, Ladqi;->gB:Ladqi;

    invoke-static {v11}, Labje;->a(Ladqi;)Labjh;

    move-result-object v11

    move-object/from16 v19, v2

    new-instance v2, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v2, v0}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v11, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {v11}, Labjh;->a()Labje;

    move-result-object v0

    .line 103
    invoke-interface {v3, v0}, Labji;->a(Labje;)V

    move-object/from16 v2, v17

    .line 104
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    add-int/lit8 v15, v15, 0x1

    move-object v11, v2

    move-object/from16 v2, v19

    const/4 v3, 0x1

    const/4 v10, 0x0

    goto/16 :goto_5

    .line 3
    :cond_22
    :goto_19
    iget-object v0, v1, Lkvy;->h:Labji;

    sget-object v2, Ladqi;->gv:Ladqi;

    invoke-interface {v0, v2}, Labji;->b(Ladqi;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1a
    return-object v0
.end method
