.class final synthetic Lkfy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lkfw;

.field private final b:Lfny;


# direct methods
.method constructor <init>(Lkfw;Lfny;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfy;->a:Lkfw;

    iput-object p2, p0, Lkfy;->b:Lfny;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkfy;->a:Lkfw;

    iget-object v1, p0, Lkfy;->b:Lfny;

    .line 2
    iget-object v0, v0, Lkfw;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfg;

    .line 3
    iget-object v0, v0, Lkfg;->f:Lfnh;

    .line 4
    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
