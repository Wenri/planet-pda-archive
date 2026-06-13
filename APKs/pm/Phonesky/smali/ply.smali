.class public final Lply;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lplv;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public a:Lpmp;

.field public b:Laibx;

.field private final c:I

.field private final d:Landroid/content/Context;

.field private final e:Lplm;

.field private final f:Lpmw;

.field private final g:Lfhe;

.field private final h:Louz;

.field private final i:Lhbo;

.field private final j:Lphc;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lnir;

.field private final m:Lijv;

.field private final n:Ltml;


# direct methods
.method constructor <init>(ILandroid/content/Context;Lplm;Lpmw;Lfhe;Louz;Lhbo;Lphg;Ljava/util/concurrent/Executor;Lnir;Lijv;Ltml;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lply;->c:I

    iput-object p2, p0, Lply;->d:Landroid/content/Context;

    .line 2
    iput-object p3, p0, Lply;->e:Lplm;

    iput-object p4, p0, Lply;->f:Lpmw;

    iput-object p5, p0, Lply;->g:Lfhe;

    iput-object p6, p0, Lply;->h:Louz;

    iput-object p7, p0, Lply;->i:Lhbo;

    iput-object p9, p0, Lply;->k:Ljava/util/concurrent/Executor;

    const/4 p1, 0x2

    invoke-virtual {p8, p1}, Lphg;->a(I)Lphc;

    move-result-object p1

    iput-object p1, p0, Lply;->j:Lphc;

    iput-object p10, p0, Lply;->l:Lnir;

    iput-object p11, p0, Lply;->m:Lijv;

    iput-object p12, p0, Lply;->n:Ltml;

    .line 1
    :try_start_0
    iget-object p1, p0, Lply;->g:Lfhe;

    new-instance p2, Lpmb;

    invoke-direct {p2, p0}, Lpmb;-><init>(Lply;)V

    invoke-virtual {p1, p2}, Lfhe;->a(Lfhh;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Failed to register SelfUpdate critical job."

    invoke-static {p1, p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lply;)Lpmp;
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lply;->a:Lpmp;

    return-object v0
.end method


# virtual methods
.method public final a(Lagvo;)I
    .locals 1

    .line 2
    invoke-virtual {p1}, Lagvo;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_0
    iget p1, p1, Lagvo;->b:I

    return p1
.end method

.method public final a(Lagvu;)I
    .locals 1

    .line 4
    iget-object p1, p1, Lagvu;->k:Lahlm;

    if-eqz p1, :cond_0

    .line 5
    iget v0, p1, Lahlm;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 6
    iget p1, p1, Lahlm;->b:I

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final a(Lahzf;)Lcgf;
    .locals 1

    .line 7
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    iget-object p1, p0, Lply;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object p1, p0, Lply;->b:Laibx;

    invoke-virtual {v0, p1}, Lcgf;->a(Laibx;)Lcgf;

    return-object v0
.end method

.method public final a(ILckz;Lchz;Ljava/lang/Runnable;)V
    .locals 20

    .line 8
    move-object/from16 v0, p0

    move-object/from16 v1, p4

    new-instance v2, Laibx;

    invoke-direct {v2}, Laibx;-><init>()V

    iget v3, v0, Lply;->c:I

    .line 9
    invoke-virtual {v2, v3}, Laibx;->b(I)Laibx;

    move/from16 v3, p1

    invoke-virtual {v2, v3}, Laibx;->a(I)Laibx;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Laibx;->a(Z)Laibx;

    iget-object v5, v0, Lply;->n:Ltml;

    invoke-interface {v5}, Ltml;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Laibx;->d(Ljava/lang/String;)Laibx;

    iput-object v2, v0, Lply;->b:Laibx;

    const-string v2, "self_update_v2"

    move-object/from16 v5, p3

    .line 10
    invoke-virtual {v5, v2}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object v15

    .line 11
    sget-object v5, Lahzf;->w:Lahzf;

    invoke-virtual {v0, v5}, Lply;->a(Lahzf;)Lcgf;

    move-result-object v5

    .line 12
    invoke-static {v2}, Lhtv;->a(Ljava/lang/String;)I

    move-result v2

    .line 13
    invoke-virtual {v5, v2}, Lcgf;->h(I)Lcgf;

    .line 14
    invoke-virtual {v15, v5}, Lchz;->a(Lcgf;)Lchz;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    iget v5, v0, Lply;->c:I

    .line 16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v18, 0x0

    aput-object v5, v2, v18

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v5, "Starting DFE self-update from local version [%d] to server version [%d]"

    .line 17
    invoke-static {v5, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v2, v0, Lply;->f:Lpmw;

    invoke-interface/range {p2 .. p2}, Lckz;->c()Ljava/lang/String;

    move-result-object v17

    .line 19
    new-instance v19, Lpmq;

    iget-object v6, v2, Lpmw;->c:Landroid/content/Context;

    iget-object v7, v2, Lpmw;->d:Lhmj;

    iget-object v8, v2, Lpmw;->h:Lijv;

    iget-object v9, v2, Lpmw;->i:Lnir;

    iget-object v11, v2, Lpmw;->e:Lddq;

    iget-object v12, v2, Lpmw;->a:Lkcf;

    iget-object v13, v2, Lpmw;->b:Lpmx;

    iget-object v14, v2, Lpmw;->f:Lqmi;

    iget-object v10, v2, Lpmw;->g:Louz;

    move-object/from16 v5, v19

    move-object/from16 v16, v10

    move-object v10, v15

    move-object/from16 p1, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v5 .. v16}, Lpmq;-><init>(Landroid/content/Context;Lhmj;Lijv;Lnir;Lchz;Lddq;Lkcf;Lpmx;Lqmi;Louz;Ljava/lang/String;)V

    .line 20
    new-instance v15, Lpnf;

    iget-object v6, v2, Lpmw;->c:Landroid/content/Context;

    iget-object v7, v2, Lpmw;->d:Lhmj;

    iget-object v8, v2, Lpmw;->h:Lijv;

    iget-object v9, v2, Lpmw;->i:Lnir;

    iget-object v11, v2, Lpmw;->e:Lddq;

    iget-object v13, v2, Lpmw;->a:Lkcf;

    iget-object v14, v2, Lpmw;->b:Lpmx;

    iget-object v12, v2, Lpmw;->f:Lqmi;

    iget-object v2, v2, Lpmw;->g:Louz;

    move-object v5, v15

    move-object/from16 v10, p1

    move-object/from16 v16, v12

    move-object/from16 v12, v19

    move-object v4, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v17}, Lpnf;-><init>(Landroid/content/Context;Lhmj;Lijv;Lnir;Lchz;Lddq;Lpmp;Lkcf;Lpmx;Lqmi;Louz;Ljava/lang/String;)V

    .line 21
    iput-object v4, v0, Lply;->a:Lpmp;

    .line 22
    iget-object v2, v0, Lply;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 23
    iget-object v4, v0, Lply;->e:Lplm;

    invoke-virtual {v4}, Lplm;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lply;->e:Lplm;

    invoke-virtual {v5}, Lplm;->b()Ljava/lang/String;

    move-result-object v5

    .line 24
    new-instance v12, Lplw;

    iget-object v7, v0, Lply;->m:Lijv;

    iget-object v8, v0, Lply;->l:Lnir;

    iget-object v9, v0, Lply;->h:Louz;

    iget-object v10, v0, Lply;->i:Lhbo;

    .line 25
    invoke-interface/range {p2 .. p2}, Lckz;->c()Ljava/lang/String;

    move-result-object v11

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lplw;-><init>(Lijv;Lnir;Louz;Lhbo;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lckx;->t()Lcla;

    move-result-object v6

    invoke-virtual {v6}, Lcla;->a()Lcla;

    .line 27
    iput-object v3, v6, Lcla;->a:Ljava/lang/Integer;

    .line 28
    iget v3, v0, Lply;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 29
    iput-object v3, v6, Lcla;->b:Ljava/lang/Integer;

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iget-object v7, v12, Lplw;->a:Lijv;

    iget-object v8, v12, Lplw;->d:Ljava/lang/String;

    invoke-interface {v7, v8}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v7

    const-wide/32 v8, 0xc09097

    invoke-interface {v7, v8, v9}, Lijy;->a(J)Z

    move-result v7

    const-string v8, "SelfUpdate"

    if-nez v7, :cond_0

    iget-object v7, v12, Lplw;->b:Lnir;

    iget-object v9, v12, Lplw;->d:Ljava/lang/String;

    const-string v10, "enable_gzipped_bsdiff_patch_for_self_update_v2"

    invoke-interface {v7, v8, v10, v9}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    sget-object v7, Laieb;->c:Laieb;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    :goto_0
    iget-object v7, v12, Lplw;->a:Lijv;

    iget-object v9, v12, Lplw;->d:Ljava/lang/String;

    invoke-interface {v7, v9}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v7

    const-wide/32 v9, 0xc0acbb

    .line 33
    invoke-interface {v7, v9, v10}, Lijy;->a(J)Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v9, v12, Lplw;->b:Lnir;

    iget-object v10, v12, Lplw;->d:Ljava/lang/String;

    const-string v11, "enable_brotli_filebyfile_patch_for_self_update_v2"

    .line 34
    invoke-interface {v9, v8, v11, v10}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    const/16 v18, 0x1

    .line 35
    :goto_1
    invoke-virtual {v12}, Lplw;->c()Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v9, Lffb;->gU:Lacuw;

    .line 36
    invoke-virtual {v9}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v9

    .line 37
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4

    if-nez v18, :cond_2

    goto :goto_2

    :cond_2
    const-wide/32 v9, 0xc12e88

    .line 46
    invoke-interface {v7, v9, v10}, Lijy;->a(J)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v12, Lplw;->b:Lnir;

    iget-object v9, v12, Lplw;->d:Ljava/lang/String;

    const-string v10, "enable_brotli_filebyfile_patch_when_not_idle"

    invoke-interface {v7, v8, v10, v9}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 47
    iget-object v7, v12, Lplw;->c:Lhbo;

    invoke-virtual {v7}, Lhbo;->a()Lahwq;

    move-result-object v7

    iget v7, v7, Lahwq;->d:I

    invoke-static {v7}, Lahwt;->a(I)I

    move-result v7

    if-eqz v7, :cond_4

    const/4 v8, 0x3

    if-ne v7, v8, :cond_4

    .line 48
    :cond_3
    sget-object v7, Laieb;->e:Laieb;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_4
    :goto_2
    invoke-virtual {v6, v3}, Lcla;->a(Ljava/util/List;)Lcla;

    iput-object v4, v6, Lcla;->h:Ljava/lang/String;

    iput-object v5, v6, Lcla;->i:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lcla;->a(Z)Lcla;

    iget-object v3, v0, Lply;->b:Laibx;

    .line 42
    iget-object v3, v3, Laibx;->r:Ljava/lang/String;

    .line 43
    iput-object v3, v6, Lcla;->k:Ljava/lang/String;

    .line 44
    invoke-virtual {v6}, Lcla;->b()Lckx;

    move-result-object v3

    new-instance v4, Lplz;

    move-object/from16 v5, p1

    invoke-direct {v4, v0, v5, v1}, Lplz;-><init>(Lply;Lchz;Ljava/lang/Runnable;)V

    new-instance v6, Lpmc;

    invoke-direct {v6, v0, v5, v1}, Lpmc;-><init>(Lply;Lchz;Ljava/lang/Runnable;)V

    move-object/from16 v1, p2

    .line 45
    invoke-interface {v1, v2, v3, v4, v6}, Lckz;->a(Ljava/lang/String;Lckx;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 51
    iget-object v0, p0, Lply;->a:Lpmp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpmp;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)Z
    .locals 4

    .line 52
    iget v0, p0, Lply;->c:I

    const/4 v1, 0x1

    if-lt v0, p1, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "Skipping DFE self-update. Local Version [%d] >= Server Version [%d]"

    .line 55
    invoke-static {p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    return v1
.end method

.method public final a(ILckz;Lchz;Z)Z
    .locals 10

    .line 56
    invoke-virtual {p0}, Lply;->a()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Skipping DFE self-update check as there is an update already queued."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcgf;

    sget-object p2, Lahzf;->af:Lahzf;

    invoke-direct {p1, p2}, Lcgf;-><init>(Lahzf;)V

    iget-object p2, p0, Lply;->d:Landroid/content/Context;

    .line 57
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    new-instance p2, Laibx;

    invoke-direct {p2}, Laibx;-><init>()V

    iget p4, p0, Lply;->c:I

    invoke-virtual {p2, p4}, Laibx;->b(I)Laibx;

    invoke-virtual {p2, v2}, Laibx;->a(Z)Laibx;

    invoke-virtual {p1, p2}, Lcgf;->a(Laibx;)Lcgf;

    const/4 p2, -0x2

    invoke-virtual {p1, p2}, Lcgf;->a(I)Lcgf;

    .line 58
    invoke-virtual {p3, p1}, Lchz;->a(Lcgf;)Lchz;

    return v2

    .line 59
    :cond_0
    invoke-virtual {p0, p1}, Lply;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 60
    new-instance v0, Lplw;

    iget-object v4, p0, Lply;->m:Lijv;

    iget-object v5, p0, Lply;->l:Lnir;

    iget-object v6, p0, Lply;->h:Louz;

    iget-object v7, p0, Lply;->i:Lhbo;

    .line 61
    invoke-interface {p2}, Lckz;->c()Ljava/lang/String;

    move-result-object v8

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lplw;-><init>(Lijv;Lnir;Louz;Lhbo;Ljava/lang/String;)V

    invoke-virtual {v0}, Lplw;->c()Z

    move-result v3

    const v4, 0xbeef

    if-eqz v3, :cond_5

    .line 62
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v3

    new-instance v5, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v5, v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v5

    .line 63
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 64
    :try_start_0
    sget-object v5, Lpni;->a:Lffq;

    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gtz v9, :cond_1

    sget-object v5, Lpni;->a:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lffq;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :cond_1
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-nez p4, :cond_5

    .line 66
    invoke-virtual {v0}, Lplw;->a()Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_0

    :cond_2
    iget-object p4, p0, Lply;->j:Lphc;

    invoke-virtual {p4, v4}, Lphc;->c(I)Z

    move-result p4

    if-eqz p4, :cond_3

    goto/16 :goto_1

    .line 71
    :cond_3
    new-instance v8, Lpih;

    invoke-direct {v8}, Lpih;-><init>()V

    const-string p4, "self_update_to_version"

    invoke-virtual {v8, p4, p1}, Lpih;->b(Ljava/lang/String;I)Lpih;

    invoke-interface {p2}, Lckz;->c()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-interface {p2}, Lckz;->c()Ljava/lang/String;

    move-result-object p4

    const-string v0, "self_update_account_name"

    invoke-virtual {v8, v0, p4}, Lpih;->a(Ljava/lang/String;Ljava/lang/String;)Lpih;

    .line 72
    :cond_4
    iget-object v3, p0, Lply;->j:Lphc;

    const v4, 0xbeef

    const-class v6, Lcom/google/android/finsky/selfupdate/SelfUpdateInstallJob;

    .line 73
    invoke-static {}, Lplw;->b()Lpif;

    move-result-object v7

    const/4 v9, 0x1

    const-string v5, "self_update_job"

    .line 74
    invoke-virtual/range {v3 .. v9}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object p4

    .line 75
    invoke-interface {p4}, Lfea;->a()Laerx;

    move-result-object p4

    new-instance v0, Lpma;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p4

    move-object v5, p3

    move v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lpma;-><init>(Lply;Laerx;Lchz;ILckz;)V

    iget-object p1, p0, Lply;->k:Ljava/util/concurrent/Executor;

    invoke-virtual {p4, v0, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v2, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 78
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p1

    :cond_5
    :goto_0
    const/4 p4, 0x0

    .line 66
    invoke-virtual {p0, p1, p2, p3, p4}, Lply;->a(ILckz;Lchz;Ljava/lang/Runnable;)V

    :try_start_1
    iget-object p1, p0, Lply;->j:Lphc;

    invoke-virtual {p1, v4}, Lphc;->c(I)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lply;->j:Lphc;

    invoke-virtual {p1, v4}, Lphc;->b(I)Lfea;

    move-result-object p1

    invoke-interface {p1}, Lfea;->a()Laerx;

    move-result-object p1

    new-instance p2, Lplx;

    invoke-direct {p2, p0, p1, p3}, Lplx;-><init>(Lply;Laerx;Lchz;)V

    sget-object p4, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p2, p4}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p4, "Could not cancel existing self update job."

    .line 79
    invoke-static {p4, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lahzf;->kD:Lahzf;

    invoke-virtual {p0, p2}, Lply;->a(Lahzf;)Lcgf;

    move-result-object p2

    .line 80
    invoke-virtual {p2, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 81
    invoke-virtual {p3, p2}, Lchz;->a(Lcgf;)Lchz;

    :cond_6
    :goto_1
    return v2

    :cond_7
    return v1
.end method
