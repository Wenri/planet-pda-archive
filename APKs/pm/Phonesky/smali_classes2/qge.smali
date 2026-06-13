.class public final synthetic Lqge;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lqgc;


# direct methods
.method public constructor <init>(Lqgc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqge;->a:Lqgc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 6

    .line 1
    iget-object v0, p0, Lqge;->a:Lqgc;

    check-cast p1, Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqkr;

    .line 3
    iget-object v3, v2, Lqkr;->c:Ljava/lang/String;

    .line 4
    iget-object v4, v0, Lqgc;->a:Lnex;

    .line 5
    invoke-static {v3, v4}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    iget v4, v3, Lnet;->d:I

    .line 7
    iget v5, v2, Lqkr;->d:I

    if-ne v4, v5, :cond_1

    .line 8
    iget v4, v3, Lnet;->e:I

    .line 9
    iget v5, v2, Lqkr;->e:I

    if-ne v4, v5, :cond_1

    .line 10
    iget-object v3, v3, Lnet;->q:Laeek;

    const-string v4, ""

    .line 11
    invoke-virtual {v3, v4}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 12
    iget-object v4, v2, Lqkr;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, Lqgc;->b:Lqiu;

    invoke-virtual {p1, v1}, Lqiu;->a(Ljava/util/Collection;)Laerx;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_1
    return-object p1
.end method
