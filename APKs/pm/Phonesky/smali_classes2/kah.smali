.class final synthetic Lkah;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Ljzs;

.field private final b:J


# direct methods
.method constructor <init>(Ljzs;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkah;->a:Ljzs;

    iput-wide p2, p0, Lkah;->b:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lkah;->a:Ljzs;

    iget-wide v1, p0, Lkah;->b:J

    .line 2
    iget-boolean v3, v0, Ljzs;->B:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Ljzs;->j:Lkcf;

    invoke-interface {v3, v1, v2}, Lkcf;->a(J)J

    move-result-wide v1

    iget-object v3, v0, Ljzs;->m:Lqmi;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v4}, Lqmi;->b(JZ)V

    iget-object v0, v0, Ljzs;->m:Lqmi;

    invoke-virtual {v0}, Lqmi;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lqmi;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0
.end method
