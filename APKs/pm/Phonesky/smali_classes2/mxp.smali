.class final synthetic Lmxp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lmxm;

.field private final b:Z

.field private final c:Lmxw;

.field private final d:I


# direct methods
.method constructor <init>(Lmxm;ZLmxw;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxp;->a:Lmxm;

    iput-boolean p2, p0, Lmxp;->b:Z

    iput-object p3, p0, Lmxp;->c:Lmxw;

    iput p4, p0, Lmxp;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lmxp;->a:Lmxm;

    iget-boolean v1, p0, Lmxp;->b:Z

    iget-object v2, p0, Lmxp;->c:Lmxw;

    iget v3, p0, Lmxp;->d:I

    if-nez v1, :cond_0

    .line 2
    iget-object v1, v2, Lmxw;->f:Ljava/util/List;

    sget-object v4, Lahor;->aJ:Lahor;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lmxw;->a:Lmzl;

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lmzl;->c:Ljava/lang/Integer;

    .line 4
    iget-object v1, v2, Lmxw;->a:Lmzl;

    iget-object v1, v1, Lmzl;->b:Laicf;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Laicf;->h(I)Laicf;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lmxm;->a(Lmxw;I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, v2, Lmxw;->a:Lmzl;

    iget-object v1, v1, Lmzl;->b:Laicf;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Laicf;->h(I)Laicf;

    invoke-virtual {v0, v2, v3}, Lmxm;->a(Lmxw;I)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
