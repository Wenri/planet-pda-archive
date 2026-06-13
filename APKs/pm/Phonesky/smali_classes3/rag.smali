.class public final Lrag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljhe;


# instance fields
.field private final a:Lhdc;

.field private final b:Lchz;

.field private final c:Lmld;

.field private final d:Lnrf;

.field private final e:I

.field private final f:I

.field private g:Lunx;


# direct methods
.method public constructor <init>(Lhdc;Lchz;Lmld;Ljbl;Landroid/content/res/Resources;Lnrf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrag;->a:Lhdc;

    new-instance p1, Lunx;

    invoke-direct {p1}, Lunx;-><init>()V

    iput-object p1, p0, Lrag;->g:Lunx;

    iput-object p2, p0, Lrag;->b:Lchz;

    iput-object p3, p0, Lrag;->c:Lmld;

    const p1, 0x7f070348

    .line 2
    invoke-virtual {p5, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lrag;->e:I

    invoke-virtual {p4, p5}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lrag;->f:I

    iput-object p6, p0, Lrag;->d:Lnrf;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e01c7

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 2
    iget v0, p0, Lrag;->f:I

    add-int/2addr v0, v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float p1, p1, v0

    .line 3
    iget v0, p0, Lrag;->e:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 4
    check-cast p1, Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;

    .line 5
    invoke-virtual {p1}, Lacsd;->getWidth()I

    move-result p1

    return p1
.end method

.method public final synthetic a(Ljava/lang/Object;Lcim;)V
    .locals 7

    .line 6
    check-cast p1, Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;

    .line 7
    iget-object v0, p0, Lrag;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    .line 8
    iget-object v1, p1, Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;->b:Laics;

    if-nez v1, :cond_0

    const/16 v1, 0x220

    .line 9
    invoke-static {v1}, Lchb;->a(I)Laics;

    move-result-object v1

    iput-object v1, p1, Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;->b:Laics;

    .line 10
    :cond_0
    iget-object v1, p1, Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;->b:Laics;

    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    iput-object p2, p1, Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;->c:Lcim;

    .line 11
    iget-object v0, p0, Lrag;->d:Lnrf;

    iget-object v2, p0, Lrag;->a:Lhdc;

    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lrag;->c:Lmld;

    iget-object v6, p0, Lrag;->b:Lchz;

    move-object v1, p1

    move-object v5, p2

    .line 12
    invoke-virtual/range {v0 .. v6}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;)V

    .line 13
    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lunx;)V
    .locals 0

    .line 14
    if-eqz p1, :cond_0

    iput-object p1, p0, Lrag;->g:Lunx;

    :cond_0
    return-void
.end method

.method public final b()F
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Width multiplier should not be used by this card."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic b(Ljava/lang/Object;)I
    .locals 0

    .line 2
    check-cast p1, Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;

    .line 3
    invoke-virtual {p1}, Lacsd;->getHeight()I

    move-result p1

    return p1
.end method

.method public final c()Lunx;
    .locals 1

    .line 1
    iget-object v0, p0, Lrag;->g:Lunx;

    return-object v0
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;

    .line 3
    invoke-static {p1}, Lnrf;->b(Lacsg;)V

    return-void
.end method
