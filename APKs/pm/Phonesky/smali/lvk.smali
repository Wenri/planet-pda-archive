.class public final Llvk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Llut;

.field private b:Lluz;

.field private c:Lluz;


# direct methods
.method public constructor <init>(Llut;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llvk;->a:Llut;

    return-void
.end method

.method private final a()Lluz;
    .locals 8

    .line 1
    iget-object v0, p0, Llvk;->c:Lluz;

    if-nez v0, :cond_0

    new-instance v0, Lluz;

    const/4 v2, 0x0

    sget-object v1, Lafgu;->c:Lafgu;

    .line 2
    invoke-static {v1}, Lluy;->a(Lafgu;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lafgu;->c:Lafgu;

    sget-object v1, Lffb;->dx:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0xf

    const/4 v7, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lluz;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;II)V

    iput-object v0, p0, Llvk;->c:Lluz;

    .line 4
    :cond_0
    iget-object v0, p0, Llvk;->c:Lluz;

    return-object v0
.end method

.method private final declared-synchronized b(Lohv;Llux;I)Lluz;
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v0

    invoke-static {v0}, Lluy;->a(Lafgu;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Llvk;->b:Lluz;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 2
    invoke-static {v2, v0, p1, p3}, Lluz;->a(Ljava/lang/String;Ljava/lang/String;Lohv;I)Lluz;

    move-result-object p1

    iput-object p1, p0, Llvk;->b:Lluz;

    goto :goto_0

    .line 5
    :cond_0
    iput-object v0, v1, Lluz;->f:Ljava/lang/String;

    invoke-static {p1}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v0

    iput-object v0, v1, Lluz;->g:Lafgu;

    iget-object v0, p1, Lohv;->a:Ljava/lang/String;

    iput-object v0, v1, Lluz;->h:Ljava/lang/String;

    iget p1, p1, Lohv;->b:I

    iput p1, v1, Lluz;->i:I

    iput p3, v1, Lluz;->j:I

    .line 3
    :goto_0
    iget-object p1, p0, Llvk;->b:Lluz;

    invoke-interface {p2, p1}, Llux;->b(Lluz;)Lluz;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Ltlu;->a()J

    move-result-wide p2

    iget-wide v0, p1, Lluz;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v3, p2, v0

    if-ltz v3, :cond_1

    monitor-exit p0

    return-object v2

    :cond_1
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final c(Lohv;Llux;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Llvk;->a(Lohv;Llux;I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Llvk;->a(Lohv;Llux;I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Lhdc;)Landroid/accounts/Account;
    .locals 5

    .line 5
    iget-object v0, p0, Llvk;->a:Llut;

    invoke-interface {v0}, Llut;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llur;

    invoke-virtual {p0, p1, v3}, Llvk;->a(Lhdc;Llux;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Llur;->a()Landroid/accounts/Account;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;
    .locals 1

    .line 7
    iget-object v0, p0, Llvk;->a:Llut;

    invoke-interface {v0, p2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Llvk;->a(Lhdc;Llux;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p1}, Lhdc;->j()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Llvk;->a(Lhdc;)Landroid/accounts/Account;

    move-result-object p1

    return-object p1

    :cond_1
    return-object p2
.end method

.method public final a(Ljava/util/List;Landroid/accounts/Account;)Landroid/accounts/Account;
    .locals 3

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {p0, v2, p2}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lhdc;Lhdb;Llux;)Z
    .locals 4

    .line 12
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->f:Lafgu;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 23
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p2

    sget-object v0, Lafgu;->d:Lafgu;

    if-eq p2, v0, :cond_2

    return v3

    .line 24
    :cond_1
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    invoke-virtual {p2, v0}, Lhdb;->a(Lafgu;)Lagvv;

    move-result-object p2

    if-nez p2, :cond_2

    new-array p2, v2, [Ljava/lang/Object;

    .line 25
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v3

    const-string p1, "Corpus for %s is not available."

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 13
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lhdc;->aM()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v2, :cond_3

    :goto_1
    const/4 p3, 0x1

    goto :goto_3

    .line 16
    :cond_3
    iget-object v1, p1, Lhdc;->a:Loit;

    iget-object v1, v1, Loit;->n:Loix;

    if-eqz v1, :cond_5

    .line 17
    iget-boolean v1, v1, Loix;->b:Z

    if-nez v1, :cond_4

    goto :goto_2

    .line 19
    :cond_4
    invoke-virtual {p0, p1, p3}, Llvk;->a(Lhdc;Llux;)Z

    move-result p3

    if-eqz p3, :cond_5

    new-array p3, v0, [Ljava/lang/Object;

    .line 20
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v2

    const-string v1, "%s available because owned, overriding [restriction=%d]."

    .line 21
    invoke-static {v1, p3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    :goto_2
    const/4 p3, 0x0

    :goto_3
    if-nez p3, :cond_6

    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "%s not available [restriction=%d]."

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return p3
.end method

.method public final a(Lhdc;Llux;)Z
    .locals 0

    .line 26
    invoke-virtual {p1}, Lhdc;->e()Lohv;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Llvk;->a(Lohv;Llux;)Z

    move-result p1

    return p1
.end method

.method public final declared-synchronized a(Lhdc;Llux;I)Z
    .locals 0

    .line 27
    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lhdc;->e()Lohv;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Llvk;->a(Lohv;Llux;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 28
    iget-object v0, p0, Llvk;->a:Llut;

    invoke-interface {v0}, Llut;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llur;

    .line 29
    invoke-interface {v1, p1}, Llur;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llva;

    iget-boolean v3, v3, Llvl;->r:Z

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public final a(Llux;)Z
    .locals 1

    .line 30
    invoke-direct {p0}, Llvk;->a()Lluz;

    move-result-object v0

    invoke-interface {p1, v0}, Llux;->a(Lluz;)Z

    move-result p1

    return p1
.end method

.method public final a(Lohv;Llux;)Z
    .locals 0

    .line 31
    invoke-virtual {p0, p1, p2}, Llvk;->b(Lohv;Llux;)Lluz;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lohv;Llux;I)Z
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3}, Llvk;->b(Lohv;Llux;I)Lluz;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lhdc;Llux;)I
    .locals 0

    .line 6
    invoke-virtual {p1}, Lhdc;->e()Lohv;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Llvk;->c(Lohv;Llux;)I

    move-result p1

    return p1
.end method

.method public final b(Lhdc;Lhdb;Llux;)Ljava/util/List;
    .locals 5

    .line 7
    invoke-virtual {p1}, Lhdc;->cQ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lhdc;->cS()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 8
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    invoke-virtual {p0, v3, p2, p3}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lhdc;->aH()[Loib;

    move-result-object v4

    array-length v4, v4

    if-lez v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    .line 9
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lohv;Llux;)Lluz;
    .locals 4

    .line 10
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Llvk;->b(Lohv;Llux;I)Lluz;

    move-result-object v1

    invoke-static {p1}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v2

    sget-object v3, Lafgu;->e:Lafgu;

    if-eq v2, v3, :cond_0

    sget-object v3, Lafgu;->b:Lafgu;

    if-eq v2, v3, :cond_0

    sget-object v3, Lafgu;->h:Lafgu;

    if-eq v2, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 15
    invoke-direct {p0, p1, p2, v0}, Llvk;->b(Lohv;Llux;I)Lluz;

    move-result-object v1

    :cond_2
    :goto_0
    if-nez v1, :cond_4

    .line 11
    sget-object v0, Lafgu;->e:Lafgu;

    if-ne v2, v0, :cond_4

    const/4 v0, 0x7

    invoke-direct {p0, p1, p2, v0}, Llvk;->b(Lohv;Llux;I)Lluz;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    .line 12
    invoke-direct {p0, p1, p2, v0}, Llvk;->b(Lohv;Llux;I)Lluz;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_1
    return-object v1
.end method

.method public final b(Lhdc;)Z
    .locals 9

    .line 17
    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Lhdc;->b(I)Loib;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Loib;->l:Loid;

    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p1, Loid;->a:Lohv;

    invoke-static {p1}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v4

    invoke-static {v4}, Lluy;->a(Lafgu;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p1, Lohv;->a:Ljava/lang/String;

    .line 19
    new-instance v8, Lluz;

    const/4 v2, 0x0

    iget v6, p1, Lohv;->b:I

    const/4 v7, 0x1

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lluz;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;II)V

    .line 20
    invoke-direct {p0}, Llvk;->a()Lluz;

    move-result-object p1

    invoke-virtual {v8, p1}, Lluz;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final b(Lhdc;Landroid/accounts/Account;)Z
    .locals 1

    .line 21
    iget-object v0, p0, Llvk;->a:Llut;

    invoke-interface {v0, p2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Llvk;->a(Lhdc;Llux;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 22
    iget-object v0, p0, Llvk;->a:Llut;

    invoke-interface {v0}, Llut;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llur;

    invoke-interface {v1, p1}, Llur;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lhdc;Llux;)Z
    .locals 4

    .line 3
    invoke-virtual {p0, p1, p2}, Llvk;->b(Lhdc;Llux;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v3

    invoke-static {v3}, Lluy;->a(Lafgu;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v2, v3, p1, v0}, Lluz;->a(Ljava/lang/String;Ljava/lang/String;Lhdc;I)Lluz;

    move-result-object v2

    invoke-interface {p2, v2}, Llux;->b(Lluz;)Lluz;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-boolean p2, p2, Lluz;->m:Z

    if-eqz p2, :cond_3

    .line 8
    invoke-virtual {p1, v0}, Lhdc;->b(I)Loib;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lhdc;->a(Loib;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public final d(Lhdc;Llux;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Llvk;->e(Lhdc;Llux;)Lohv;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final e(Lhdc;Llux;)Lohv;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->e:Lafgu;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lhdc;->cW()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    iget-object p1, p1, Lhdc;->a:Loit;

    iget-object p1, p1, Loit;->u:Lohc;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lohc;->C:Looi;

    if-eqz p1, :cond_0

    iget-object p1, p1, Looi;->e:[Lohv;

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lohv;->b()[Lohv;

    move-result-object p1

    .line 3
    :goto_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v3, p1, v1

    .line 4
    invoke-direct {p0, v3, p2}, Llvk;->c(Lohv;Llux;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    .line 5
    invoke-static {v3}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v5

    .line 6
    invoke-static {v5}, Lluy;->a(Lafgu;)Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-static {v2, v5, v3, v4}, Lluz;->a(Ljava/lang/String;Ljava/lang/String;Lohv;I)Lluz;

    move-result-object v4

    .line 8
    invoke-interface {p2, v4}, Llux;->b(Lluz;)Lluz;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_2

    .line 9
    :cond_1
    iget-boolean v4, v4, Lluz;->m:Z

    if-eqz v4, :cond_2

    return-object v3

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v2
.end method
