.class final synthetic Ljxd;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ljwo;


# direct methods
.method constructor <init>(Ljwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxd;->a:Ljwo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 3

    .line 1
    iget-object p1, p0, Ljxd;->a:Ljwo;

    .line 2
    invoke-virtual {p1}, Ljwo;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p1, Ljwo;->t:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljeq;

    .line 4
    iget-object v0, v0, Ljeq;->a:Lfnh;

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    .line 5
    new-instance v1, Ljyv;

    invoke-direct {v1, p1}, Ljyv;-><init>(Ljwo;)V

    iget-object v2, p1, Ljwo;->r:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 6
    new-instance v1, Ljys;

    invoke-direct {v1, p1}, Ljys;-><init>(Ljwo;)V

    sget-object p1, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
