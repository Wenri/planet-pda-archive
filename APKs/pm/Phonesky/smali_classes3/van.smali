.class final synthetic Lvan;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lval;

.field private final b:Ljava/util/List;


# direct methods
.method constructor <init>(Lval;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvan;->a:Lval;

    iput-object p2, p0, Lvan;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lvan;->a:Lval;

    iget-object v1, p0, Lvan;->b:Ljava/util/List;

    check-cast p1, Luzh;

    .line 2
    iget-object v2, v0, Lval;->a:Luzc;

    invoke-interface {v2, p1}, Luzc;->a(Luzh;)Luze;

    move-result-object v2

    sget-object v3, Luze;->f:Luze;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    .line 3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    iget-object v6, v0, Lval;->b:Lhwg;

    invoke-virtual {v6, v5}, Lhwg;->b(Lhdc;)J

    move-result-wide v5

    add-long/2addr v2, v5

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, v0, Lval;->a:Luzc;

    invoke-interface {v0, v2, v3, p1}, Luzc;->a(JLuzh;)Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_1
    return-object p1
.end method
