.class final synthetic Lqig;
.super Ljava/lang/Object;

# interfaces
.implements Lfdt;


# instance fields
.field private final a:Lqif;


# direct methods
.method constructor <init>(Lqif;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqig;->a:Lqif;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lfea;
    .locals 3

    .line 1
    iget-object v0, p0, Lqig;->a:Lqif;

    check-cast p1, Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, v0, Lqif;->a:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdy;

    invoke-interface {p1, v1}, Lfdy;->a(Ljava/lang/Object;)Lfea;

    move-result-object p1

    return-object p1
.end method
