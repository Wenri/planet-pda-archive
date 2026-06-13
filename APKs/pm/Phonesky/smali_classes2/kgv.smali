.class final synthetic Lkgv;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lkfw;


# direct methods
.method constructor <init>(Lkfw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgv;->a:Lkfw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 5

    .line 1
    iget-object v0, p0, Lkgv;->a:Lkfw;

    check-cast p1, Ljfd;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-object v2, v0, Lkfw;->d:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkfb;

    invoke-interface {v2, p1}, Lkfb;->a(Ljfd;)V

    .line 3
    iget-object v2, p1, Ljfd;->f:Lafko;

    .line 4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lkfw;->l:Lkhm;

    invoke-virtual {v4, v3}, Lkhm;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, v0, Lkfw;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfg;

    .line 6
    iget-object v0, v0, Lkfg;->f:Lfnh;

    .line 7
    new-instance v2, Lfny;

    invoke-direct {v2}, Lfny;-><init>()V

    .line 8
    iget-object p1, p1, Ljfd;->f:Lafko;

    const-string v3, "pk"

    .line 9
    invoke-virtual {v2, v3, p1}, Lfny;->a(Ljava/lang/String;Ljava/util/Collection;)Lfny;

    invoke-interface {v0, v2}, Lfnh;->b(Lfny;)Laerx;

    move-result-object p1

    invoke-virtual {p1}, Laeqr;->get()Ljava/lang/Object;

    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_1
    return-object p1
.end method
