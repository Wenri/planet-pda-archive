.class final synthetic Lqkl;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lqkg;

.field private final b:Ljava/util/List;


# direct methods
.method constructor <init>(Lqkg;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqkl;->a:Lqkg;

    iput-object p2, p0, Lqkl;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Lqkl;->a:Lqkg;

    iget-object v0, p0, Lqkl;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqdm;

    invoke-virtual {p1, v1}, Lqkg;->b(Lqdm;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
