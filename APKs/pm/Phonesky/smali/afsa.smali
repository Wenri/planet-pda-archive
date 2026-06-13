.class public final Lafsa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laepp;

.field private static final b:Laepp;

.field private static c:Laepp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Laepp;->v:Laepp;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    check-cast v0, Laepq;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laepq;->a(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->b(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->g(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->c(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->d(Z)Laepq;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Laepq;->a(I)Laepq;

    sget-object v2, Laepo;->a:Laepo;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Laepp;

    if-eqz v2, :cond_1

    iput-object v2, v3, Laepp;->g:Laepo;

    iget v2, v3, Laepp;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v3, Laepp;->a:I

    .line 2
    invoke-virtual {v0, v1}, Laepq;->e(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->f(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->h(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->i(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->l(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->j(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->k(Z)Laepq;

    sget-object v2, Laeps;->a:Laeps;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Laepp;

    if-eqz v2, :cond_0

    iput-object v2, v3, Laepp;->p:Laeps;

    iget v2, v3, Laepp;->a:I

    const/high16 v4, 0x10000

    or-int/2addr v2, v4

    iput v2, v3, Laepp;->a:I

    .line 3
    invoke-virtual {v0, v1}, Laepq;->n(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->m(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->o(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->p(Z)Laepq;

    invoke-virtual {v0}, Laepq;->a()Laepq;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laepp;

    sput-object v0, Lafsa;->b:Laepp;

    sget-object v0, Laepp;->v:Laepp;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    check-cast v0, Laepq;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Laepq;->a(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->b(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->g(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->c(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->d(Z)Laepq;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Laepq;->a(I)Laepq;

    invoke-virtual {v0, v1}, Laepq;->e(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->f(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->h(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->i(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->l(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->j(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->k(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->n(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->m(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->o(Z)Laepq;

    invoke-virtual {v0, v1}, Laepq;->p(Z)Laepq;

    invoke-virtual {v0}, Laepq;->a()Laepq;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laepp;

    sput-object v0, Lafsa;->a:Laepp;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Laepp;
    .locals 4

    .line 1
    const-class v0, Lafsa;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lafsa;->c:Laepp;

    if-eqz v1, :cond_0

    sget-object p0, Lafsa;->c:Laepp;

    monitor-exit v0

    return-object p0

    .line 2
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    invoke-static {p0}, Lafqf;->a(Landroid/content/Context;)Lafqg;

    move-result-object p0

    .line 4
    sget-object v0, Lafsh;->d:Lafsh;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 5
    sget-object v1, Lafsa;->b:Laepp;

    .line 6
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lafsh;

    if-eqz v1, :cond_2

    .line 7
    iput-object v1, v2, Lafsh;->c:Laepp;

    iget v1, v2, Lafsh;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lafsh;->a:I

    .line 8
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lafsh;

    .line 9
    iget v2, v1, Lafsh;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lafsh;->a:I

    const-string v2, "1.207.0"

    iput-object v2, v1, Lafsh;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafsh;

    invoke-interface {p0, v0}, Lafqg;->a(Lafsh;)Laepp;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "SdkConfigurationReader"

    const-string v1, "VrParamsProvider returned null params, using defaults."

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lafsa;->a:Laepp;

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x26

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Fetched params from VrParamsProvider: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SdkConfigurationReader"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :goto_0
    const-class v1, Lafsa;

    .line 12
    monitor-enter v1

    .line 13
    :try_start_1
    sput-object v0, Lafsa;->c:Laepp;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    invoke-interface {p0}, Lafqg;->d()V

    .line 15
    sget-object p0, Lafsa;->c:Laepp;

    return-object p0

    :catchall_0
    move-exception p0

    .line 19
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :catchall_1
    move-exception p0

    .line 17
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
