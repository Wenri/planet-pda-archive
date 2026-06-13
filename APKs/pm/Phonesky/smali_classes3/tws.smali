.class final Ltws;
.super Ltxc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Z

.field private final synthetic g:Ltwq;


# direct methods
.method constructor <init>(Ltwq;Z)V
    .locals 0

    iput-object p1, p0, Ltws;->g:Ltwq;

    iput-boolean p2, p0, Ltws;->a:Z

    invoke-direct {p0}, Ltxc;-><init>()V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltws;->g:Ltwq;

    iget-object v0, v0, Ltwq;->a:Ltvw;

    invoke-virtual {v0}, Ltvw;->h()V

    iget-object v0, p0, Ltws;->g:Ltwq;

    iget-object v0, v0, Ltwq;->a:Ltvw;

    iget-object v1, p0, Ltws;->e:Lufa;

    iget-object v2, p0, Ltws;->f:Lucl;

    invoke-virtual {v0, v1, v2}, Ltvw;->a(Lufa;Lucl;)V

    iget-object v0, p0, Ltws;->g:Ltwq;

    iget-boolean v1, v0, Ltwq;->b:Z

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, v0, Ltwq;->a:Ltvw;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltws;->g:Ltwq;

    iget-object v1, v1, Ltwq;->a:Ltvw;

    .line 5
    iget-object v1, v1, Ltvw;->z:Lufa;

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ltws;->g:Ltwq;

    iget-object v0, v0, Ltwq;->a:Ltvw;

    .line 7
    invoke-virtual {v0, v1}, Ltvw;->c(Lufa;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 8
    :cond_0
    :goto_0
    iget-boolean v0, p0, Ltws;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltws;->f:Lucl;

    invoke-virtual {v0}, Lucl;->h()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 17
    iget-object v2, p0, Ltws;->g:Ltwq;

    iget-object v2, v2, Ltwq;->a:Ltvw;

    .line 18
    iget-object v2, v2, Ltvw;->n:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "Installation silently blocked for %s"

    .line 19
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ltws;->g:Ltwq;

    iget-object v0, v0, Ltwq;->a:Ltvw;

    invoke-virtual {v0}, Ludf;->i()V

    goto :goto_2

    .line 8
    :cond_2
    :goto_1
    iget-object v0, p0, Ltws;->g:Ltwq;

    iget-object v0, v0, Ltwq;->a:Ltvw;

    iget-object v1, p0, Ltws;->f:Lucl;

    invoke-virtual {v1}, Lucl;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ltws;->f:Lucl;

    invoke-virtual {v2}, Lucl;->f()I

    move-result v2

    .line 9
    invoke-static {v0, v1, v2}, Ltvw;->a(Ltvw;Ljava/lang/String;I)V

    .line 10
    :goto_2
    sget-object v0, Lffb;->cN:Lacuw;

    .line 11
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltws;->g:Ltwq;

    iget-object v0, v0, Ltwq;->a:Ltvw;

    .line 13
    iget-object v0, v0, Ltvw;->h:Laijq;

    .line 14
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltth;

    invoke-virtual {v0}, Ltth;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltws;->g:Ltwq;

    iget-object v0, v0, Ltwq;->a:Ltvw;

    .line 15
    iget-object v0, v0, Ltvw;->h:Laijq;

    .line 16
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltth;

    invoke-virtual {v0}, Ltth;->b()Lzec;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lzec;->a(ILandroid/os/Bundle;)Laaoh;

    :cond_3
    return-void
.end method
