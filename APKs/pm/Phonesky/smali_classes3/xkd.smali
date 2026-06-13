.class public final Lxkd;
.super Lxkj;
.source "SourceFile"


# instance fields
.field private final d:Lxjh;

.field private e:J


# direct methods
.method public constructor <init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;ILxjh;)V
    .locals 7

    const/16 v6, 0x35

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lxkj;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;II)V

    iput-object p6, p0, Lxkd;->d:Lxjh;

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p1, p6, Lxjh;->b:J

    const-wide/16 p3, -0x2

    cmp-long p5, p1, p3

    if-gtz p5, :cond_1

    iget-object p1, p6, Lxjh;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    const-wide/16 p1, -0x3

    iput-wide p1, p6, Lxjh;->b:J

    :cond_1
    iget-wide p1, p6, Lxjh;->b:J

    iput-wide p1, p0, Lxkd;->e:J

    :goto_0
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxkd;->d:Lxjh;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxkj;->c:Lafjy;

    iget-object v1, p0, Lxkj;->b:Ljava/lang/reflect/Method;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-wide v4, p0, Lxkd;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 2
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lbij;

    .line 3
    iget v3, v0, Lbij;->b:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v0, Lbij;->b:I

    iput-wide v1, v0, Lbij;->M:J

    :cond_0
    return-void
.end method
