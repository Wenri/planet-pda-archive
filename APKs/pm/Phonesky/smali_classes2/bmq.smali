.class public final Lbmq;
.super Lqle;
.source "SourceFile"


# instance fields
.field private final a:Lagia;

.field private final b:Lcim;


# direct methods
.method public constructor <init>(Lagia;Lcim;)V
    .locals 1

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    invoke-direct {p0, v0}, Lqle;-><init>(Lrj;)V

    iput-object p1, p0, Lbmq;->a:Lagia;

    iput-object p2, p0, Lbmq;->b:Lcim;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0421

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 5

    .line 3
    .line 4
    iget-object p2, p0, Lbmq;->a:Lagia;

    iget-object p2, p2, Lagia;->c:Lagbn;

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 5
    iget v1, p2, Lagbn;->a:I

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lbmq;->b:Lcim;

    new-instance v2, Lchk;

    iget v3, p2, Lagbn;->b:I

    iget-object p2, p2, Lagbn;->c:Lafin;

    invoke-virtual {p2}, Lafin;->d()[B

    move-result-object p2

    iget-object v4, p0, Lbmq;->b:Lcim;

    invoke-direct {v2, v3, p2, v4}, Lchk;-><init>(I[BLcim;)V

    .line 17
    invoke-interface {v1, v2}, Lcim;->a(Lcim;)V

    .line 6
    :cond_1
    :goto_0
    iget-object p2, p0, Lbmq;->a:Lagia;

    .line 7
    iget v1, p2, Lagia;->a:I

    if-ne v1, v0, :cond_2

    iget-object p2, p2, Lagia;->d:Lagbp;

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    .line 8
    :goto_1
    check-cast p1, Lbmv;

    .line 9
    iget-object v1, p2, Lagbp;->b:Ljava/lang/String;

    .line 10
    iget p2, p2, Lagbp;->c:I

    invoke-static {p2}, Lagbu;->b(I)I

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x1

    .line 11
    :cond_3
    invoke-interface {p1, v1, p2}, Lbmv;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    return-void
.end method
