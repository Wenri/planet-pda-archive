.class final Lsct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqme;
.implements Lscz;


# instance fields
.field private final a:J

.field private final b:J

.field private final c:Lqma;

.field private d:Lsbs;


# direct methods
.method constructor <init>(Lagaa;Lqma;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lagaa;->a:I

    and-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0x1

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    iget v0, p1, Lagaa;->b:I

    int-to-long v4, v0

    invoke-static {v3, v1, v2}, Ltmr;->a(IJ)J

    move-result-wide v6

    mul-long v4, v4, v6

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    iput-wide v4, p0, Lsct;->a:J

    iget v0, p1, Lagaa;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget p1, p1, Lagaa;->c:I

    int-to-long v4, p1

    invoke-static {v3, v1, v2}, Ltmr;->a(IJ)J

    move-result-wide v0

    mul-long v4, v4, v0

    goto :goto_1

    :cond_1
    const-wide v4, 0x7fffffffffffffffL

    :goto_1
    iput-wide v4, p0, Lsct;->b:J

    .line 6
    iput-object p2, p0, Lsct;->c:Lqma;

    return-void
.end method


# virtual methods
.method public final a(Lsbs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsct;->d:Lsbs;

    .line 2
    iget-object p1, p0, Lsct;->c:Lqma;

    invoke-virtual {p1, p0}, Lqma;->a(Lqme;)V

    iget-object p1, p0, Lsct;->c:Lqma;

    invoke-virtual {p1}, Lqma;->c()V

    return-void
.end method

.method public final b()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lsct;->c:Lqma;

    .line 2
    iget-wide v0, v0, Lqma;->e:J

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    .line 3
    iget-wide v3, p0, Lsct;->a:J

    cmp-long v5, v0, v3

    if-ltz v5, :cond_0

    iget-wide v3, p0, Lsct;->b:J

    cmp-long v5, v0, v3

    if-gtz v5, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final bq_()V
    .locals 1

    iget-object v0, p0, Lsct;->c:Lqma;

    invoke-virtual {v0, p0}, Lqma;->b(Lqme;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lsct;->d:Lsbs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsbs;->a()V

    :cond_0
    return-void
.end method
