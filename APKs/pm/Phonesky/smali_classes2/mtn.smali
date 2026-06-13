.class final synthetic Lmtn;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lmti;


# direct methods
.method constructor <init>(Lmti;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtn;->a:Lmti;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 5

    .line 1
    iget-object v0, p0, Lmtn;->a:Lmti;

    check-cast p1, Ljava/util/List;

    .line 2
    iget-object v0, v0, Lmti;->a:Lfnh;

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmkt;

    .line 4
    iget-object v4, v3, Lmkt;->b:Ljava/lang/String;

    .line 5
    iget-object v3, v3, Lmkt;->c:Ljava/lang/String;

    .line 6
    invoke-static {v4, v3}, Lmti;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p1, "pk"

    .line 7
    invoke-virtual {v1, p1, v2}, Lfny;->b(Ljava/lang/String;Ljava/util/Collection;)Lfny;

    invoke-interface {v0, v1}, Lfnh;->b(Lfny;)Laerx;

    move-result-object p1

    return-object p1
.end method
