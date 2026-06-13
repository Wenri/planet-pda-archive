.class final synthetic Luaf;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Luag;


# direct methods
.method constructor <init>(Luag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luaf;->a:Luag;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 2

    .line 1
    iget-object p1, p0, Luaf;->a:Luag;

    .line 2
    iget-object v0, p1, Luag;->a:Ltyf;

    .line 3
    iget-object v0, v0, Ltyf;->G:Laeff;

    .line 4
    invoke-interface {v0}, Laeff;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laerx;

    invoke-static {v0}, Lugs;->b(Laerx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Luag;->a:Ltyf;

    .line 7
    new-instance v1, Luaj;

    invoke-direct {v1, p1}, Luaj;-><init>(Ltyf;)V

    iget-object p1, p1, Ludf;->N:Lifn;

    invoke-static {v0, v1, p1}, Ltli;->a(Ljava/util/List;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    .line 8
    sget-object v0, Luai;->a:Laeed;

    .line 9
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 10
    invoke-virtual {p1, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
