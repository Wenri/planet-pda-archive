.class final synthetic Lqkk;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lqkg;

.field private final b:Ljava/util/Collection;

.field private final c:I


# direct methods
.method constructor <init>(Lqkg;Ljava/util/Collection;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqkk;->a:Lqkg;

    iput-object p2, p0, Lqkk;->b:Ljava/util/Collection;

    iput p3, p0, Lqkk;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p1, p0, Lqkk;->a:Lqkg;

    iget-object v0, p0, Lqkk;->b:Ljava/util/Collection;

    iget v1, p0, Lqkk;->c:I

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lqkg;->a(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqdm;

    invoke-virtual {p1, v3}, Lqkg;->b(Lqdm;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
