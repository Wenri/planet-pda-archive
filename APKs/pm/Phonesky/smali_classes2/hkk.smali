.class public final Lhkk;
.super Lemf;
.source "SourceFile"


# instance fields
.field public e:Z

.field private final f:Landroid/content/Context;

.field private final g:I

.field private final h:Ljava/lang/String;

.field private final i:Lhkn;

.field private j:Lchz;

.field private final k:Llkf;

.field private final l:Lijy;


# direct methods
.method public constructor <init>(Lbpp;Landroid/content/Context;ILjava/lang/String;Lhkn;Lfpo;Lijy;Llkf;Llut;Llvk;Lken;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    move-object v7, p0

    move-object/from16 v8, p12

    move-object v0, p0

    move-object v1, p6

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object v5, p1

    move-object/from16 v6, p12

    invoke-direct/range {v0 .. v6}, Lemf;-><init>(Lfpo;Llut;Llvk;Lken;Lbpp;Landroid/os/Bundle;)V

    move-object v0, p2

    .line 2
    iput-object v0, v7, Lhkk;->f:Landroid/content/Context;

    move v0, p3

    iput v0, v7, Lhkk;->g:I

    move-object v0, p4

    iput-object v0, v7, Lhkk;->h:Ljava/lang/String;

    move-object v0, p5

    iput-object v0, v7, Lhkk;->i:Lhkn;

    move-object/from16 v0, p7

    iput-object v0, v7, Lhkk;->l:Lijy;

    move-object/from16 v0, p8

    iput-object v0, v7, Lhkk;->k:Llkf;

    if-eqz v8, :cond_0

    const-string v0, "BottomSheetAutoInstallDependencyHelper.acquire_pending"

    .line 3
    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, Lhkk;->e:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, v7, Lhkk;->e:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lhkk;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lemf;->a()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lemf;->b()V

    :goto_0
    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lhkk;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected final declared-synchronized a(Landroid/accounts/Account;Ljava/util/List;)V
    .locals 13

    .line 6
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lhkk;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "Acquire already pending"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lemf;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 7
    :cond_0
    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    invoke-virtual {p0}, Lemf;->b()V

    const-string p1, "Expect to acquire only one dependency"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 8
    :cond_1
    :try_start_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lemf;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 9
    :cond_2
    :try_start_3
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lhdc;

    new-instance p2, Leik;

    invoke-direct {p2}, Leik;-><init>()V

    const/4 v0, 0x3

    .line 10
    iput v0, p2, Leik;->D:I

    .line 11
    invoke-virtual {v8}, Lhdc;->e()Lohv;

    move-result-object v0

    .line 12
    iput-object v0, p2, Leik;->a:Lohv;

    .line 13
    invoke-virtual {v8}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Leik;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lhdc;->w()I

    move-result v0

    invoke-virtual {v8}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lhkk;->h:Ljava/lang/String;

    iget v4, p0, Lhkk;->g:I

    .line 15
    invoke-virtual {p2, v0, v1, v3, v4}, Leik;->a(ILjava/lang/String;Ljava/lang/String;I)Leik;

    .line 16
    invoke-virtual {p2}, Leik;->a()Leii;

    move-result-object v9

    .line 17
    iget-object v3, p0, Lhkk;->k:Llkf;

    iget-object v5, p0, Lhkk;->f:Landroid/content/Context;

    iget-object v6, p0, Lhkk;->l:Lijy;

    iget-object v7, p0, Lhkk;->j:Lchz;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v4, p1

    invoke-interface/range {v3 .. v12}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lhdc;Leii;Laglb;ZI)Landroid/content/Intent;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lhkk;->i:Lhkn;

    invoke-interface {p2, p1}, Lhkn;->a(Landroid/content/Intent;)V

    .line 19
    iput-boolean v2, p0, Lhkk;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 20
    invoke-super {p0, p1}, Lemf;->a(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lhkk;->e:Z

    const-string v1, "BottomSheetAutoInstallDependencyHelper.acquire_pending"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Lker;Lchz;)V
    .locals 0

    .line 21
    iput-object p2, p0, Lhkk;->j:Lchz;

    invoke-super {p0, p1}, Lemf;->a(Lker;)V

    return-void
.end method
