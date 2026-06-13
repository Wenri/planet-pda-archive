.class abstract Loct;
.super Lqle;
.source "SourceFile"

# interfaces
.implements Locx;


# instance fields
.field public a:Locs;

.field public b:Lcim;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    invoke-direct {p0, v0}, Lqle;-><init>(Lrj;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Loct;->c:Z

    return-void
.end method


# virtual methods
.method public E_()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Loct;->c:Z

    return-void
.end method

.method protected final a(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Loct;->c:Z

    if-nez v0, :cond_1

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p2, p1

    .line 3
    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 v1, 0x0

    invoke-interface {p1, p0, v1, v0, v1}, Lqlh;->a(Lqle;IIZ)V

    if-lez p2, :cond_0

    .line 4
    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-interface {p1, p0, v0, p2}, Lqlh;->a(Lqle;II)V

    goto :goto_0

    :cond_0
    if-gez p2, :cond_1

    .line 5
    iget-object p1, p0, Lqle;->j:Lqlh;

    .line 6
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    .line 7
    invoke-interface {p1, p0, v0, p2}, Lqlh;->b(Lqle;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcim;)V
    .locals 0

    .line 8
    iput-object p1, p0, Loct;->b:Lcim;

    return-void
.end method

.method public a(Locs;)V
    .locals 0

    .line 9
    iput-object p1, p0, Loct;->a:Locs;

    return-void
.end method

.method protected final c(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Loct;->c:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lqle;->j:Lqlh;

    const/4 v1, 0x1

    invoke-interface {v0, p0, p1, v1, v1}, Lqlh;->a(Lqle;IIZ)V

    :cond_0
    return-void
.end method

.method protected final d(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Loct;->c:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lqle;->j:Lqlh;

    const/4 v1, 0x1

    invoke-interface {v0, p0, p1, v1}, Lqlh;->b(Lqle;II)V

    :cond_0
    return-void
.end method

.method protected final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Loct;->c:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lqle;->j:Lqlh;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, p0, v1, v2}, Lqlh;->a(Lqle;II)V

    :cond_0
    return-void
.end method
