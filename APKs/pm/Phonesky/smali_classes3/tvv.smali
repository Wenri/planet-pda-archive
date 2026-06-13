.class final synthetic Ltvv;
.super Ljava/lang/Object;

# interfaces
.implements Lpyz;


# instance fields
.field private final a:Ltvq;


# direct methods
.method constructor <init>(Ltvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvv;->a:Ltvq;

    return-void
.end method


# virtual methods
.method public final aL_()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltvv;->a:Ltvq;

    .line 2
    iget-object v1, v0, Ltvq;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltuc;

    invoke-virtual {v1}, Ltuc;->f()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Ltuc;->b()Ltuk;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ltuk;->a(I)V

    .line 3
    :goto_0
    invoke-virtual {v1}, Ltuc;->h()Laerx;

    move-result-object v1

    new-instance v2, Ltvu;

    invoke-direct {v2}, Ltvu;-><init>()V

    iget-object v0, v0, Ltvq;->b:Laijq;

    .line 4
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    .line 5
    invoke-static {v1, v2, v0}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method
