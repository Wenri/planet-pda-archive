.class public final Lwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luw;


# instance fields
.field public final a:Lwg;

.field public final b:Lus;

.field public final c:Lzb;

.field public final d:Z

.field public final e:I

.field public final f:I

.field public g:Z

.field private final h:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lus;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwd;->h:Z

    iput-boolean v0, p0, Lwd;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwd;->g:Z

    instance-of v0, p1, Lwf;

    if-eqz v0, :cond_0

    check-cast p1, Lwf;

    invoke-interface {p1}, Lwf;->U_()Lwg;

    move-result-object p1

    iput-object p1, p0, Lwd;->a:Lwg;

    goto :goto_0

    :cond_0
    new-instance v0, Lwi;

    invoke-direct {v0, p1}, Lwi;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lwd;->a:Lwg;

    :goto_0
    iput-object p2, p0, Lwd;->b:Lus;

    const p1, 0x7f130622

    iput p1, p0, Lwd;->e:I

    const p1, 0x7f13061e

    iput p1, p0, Lwd;->f:I

    new-instance p1, Lzb;

    iget-object p2, p0, Lwd;->a:Lwg;

    invoke-interface {p2}, Lwg;->b()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lzb;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lwd;->c:Lzb;

    invoke-virtual {p0}, Lwd;->a()Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private final b(I)V
    .locals 1

    iget-object v0, p0, Lwd;->a:Lwg;

    invoke-interface {v0, p1}, Lwg;->a(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lwd;->a:Lwg;

    invoke-interface {v0}, Lwg;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final a(F)V
    .locals 2

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwd;->c:Lzb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzb;->a(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lwd;->c:Lzb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzb;->a(Z)V

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lwd;->c:Lzb;

    invoke-virtual {v0, p1}, Lzb;->a(F)V

    return-void
.end method

.method public final a(Landroid/view/View;F)V
    .locals 1

    .line 5
    iget-boolean p1, p0, Lwd;->h:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Lwd;->a(F)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Lwd;->a(F)V

    return-void
.end method

.method public final c_(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwd;->a(F)V

    iget-boolean p1, p0, Lwd;->d:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lwd;->e:I

    invoke-direct {p0, p1}, Lwd;->b(I)V

    :cond_0
    return-void
.end method

.method public final d_(Landroid/view/View;)V
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lwd;->a(F)V

    iget-boolean p1, p0, Lwd;->d:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lwd;->f:I

    invoke-direct {p0, p1}, Lwd;->b(I)V

    :cond_0
    return-void
.end method

.method public final i_(I)V
    .locals 0

    return-void
.end method
