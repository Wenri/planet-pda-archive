.class final synthetic Lkaj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Ljzs;

.field private final b:Lkcc;


# direct methods
.method constructor <init>(Ljzs;Lkcc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkaj;->a:Ljzs;

    iput-object p2, p0, Lkaj;->b:Lkcc;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lkaj;->a:Ljzs;

    iget-object v1, p0, Lkaj;->b:Lkcc;

    .line 2
    iget-object v2, v0, Ljzs;->j:Lkcf;

    iget-object v3, v0, Ljzs;->J:Lhoa;

    invoke-interface {v2, v3}, Lkcf;->a(Lhoa;)J

    move-result-wide v2

    iget-boolean v4, v0, Ljzs;->B:Z

    if-eqz v4, :cond_1

    iget v4, v1, Lkcc;->b:I

    and-int/lit16 v4, v4, 0x1000

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 3
    :goto_0
    iget-object v5, v0, Ljzs;->m:Lqmi;

    invoke-virtual {v5, v2, v3, v4}, Lqmi;->b(JZ)V

    .line 4
    :cond_1
    iget-object v0, v0, Ljzs;->j:Lkcf;

    invoke-interface {v0, v1}, Lkcf;->a(Lkcc;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
