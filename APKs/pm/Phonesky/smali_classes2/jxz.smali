.class final synthetic Ljxz;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ljwo;


# direct methods
.method constructor <init>(Ljwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxz;->a:Ljwo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 4

    .line 1
    iget-object v0, p0, Ljxz;->a:Ljwo;

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Installer: Installer starting, recovering %d running downloads"

    .line 4
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v2}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljwo;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ljwo;->p:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkbh;

    invoke-virtual {v1}, Lkbh;->a()Laerx;

    move-result-object v2

    .line 7
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Ljwx;

    invoke-direct {v3, v0, v2}, Ljwx;-><init>(Ljwo;Laerx;)V

    iget-object v2, v0, Ljwo;->q:Ljava/util/concurrent/Executor;

    .line 8
    invoke-static {p1, v1, v3, v2}, Ltli;->a(Ljava/util/List;Ljava/lang/Object;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    .line 9
    iget-object v0, v0, Ljwo;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkbh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljww;

    invoke-direct {v1, v0}, Ljww;-><init>(Lkbh;)V

    sget-object v0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-object p1
.end method
