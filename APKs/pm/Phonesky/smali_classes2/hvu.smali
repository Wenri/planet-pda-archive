.class final synthetic Lhvu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lhvt;

.field private final b:J

.field private final c:J


# direct methods
.method constructor <init>(Lhvt;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvu;->a:Lhvt;

    iput-wide p2, p0, Lhvu;->b:J

    iput-wide p4, p0, Lhvu;->c:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lhvu;->a:Lhvt;

    iget-wide v1, p0, Lhvu;->b:J

    iget-wide v3, p0, Lhvu;->c:J

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    cmp-long v9, v1, v5

    if-nez v9, :cond_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v9, v0, Lhvt;->d:Laijq;

    .line 8
    invoke-interface {v9}, Laijq;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqmi;

    invoke-virtual {v9, v1, v2, v7}, Lqmi;->a(JZ)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    cmp-long v2, v3, v5

    if-eqz v2, :cond_2

    .line 3
    iget-object v0, v0, Lhvt;->d:Laijq;

    .line 4
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqmi;

    invoke-virtual {v0, v3, v4, v8}, Lqmi;->a(JZ)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    const/4 v7, 0x1

    .line 5
    :cond_4
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
