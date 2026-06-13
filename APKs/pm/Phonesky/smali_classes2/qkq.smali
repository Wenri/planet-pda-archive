.class public final Lqkq;
.super Lqle;
.source "SourceFile"

# interfaces
.implements Liyo;


# instance fields
.field public final a:I

.field public b:Ljava/lang/String;

.field private c:I

.field private final d:Lqkt;


# direct methods
.method public constructor <init>(ILqkt;Lrj;)V
    .locals 0

    invoke-direct {p0, p3}, Lqle;-><init>(Lrj;)V

    iput p1, p0, Lqkq;->a:I

    iput-object p2, p0, Lqkq;->d:Lqkt;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lqkq;->c:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)I
    .locals 2

    .line 2
    iget p1, p0, Lqkq;->c:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unsupported Footer mode: %d."

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x1

    return p1

    :cond_0
    const p1, 0x7f0e036c

    return p1

    :cond_1
    const p1, 0x7f0e0174

    return p1

    :cond_2
    const p1, 0x7f0e02d1

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 0

    .line 4
    instance-of p2, p1, Liyn;

    if-eqz p2, :cond_0

    check-cast p1, Liyn;

    iget-object p2, p0, Lqkq;->b:Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Liyn;->a(Ljava/lang/String;Liyo;)V

    :cond_0
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    instance-of p2, p1, Ljab;

    if-eqz p2, :cond_0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqkq;->d:Lqkt;

    invoke-interface {v0}, Lqkt;->ac_()V

    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 2
    iget v0, p0, Lqkq;->c:I

    if-eq v0, p1, :cond_2

    .line 3
    iput p1, p0, Lqkq;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-interface {p1, p0, v1, v2}, Lqlh;->b(Lqle;II)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    .line 5
    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-interface {p1, p0, v1, v2}, Lqlh;->a(Lqle;II)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-interface {p1, p0, v1, v2, v2}, Lqlh;->a(Lqle;IIZ)V

    :cond_2
    return-void
.end method

.method public final e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
