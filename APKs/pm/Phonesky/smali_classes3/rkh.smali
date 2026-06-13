.class public final Lrkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lizz;
.implements Ljhe;
.implements Lrkm;


# instance fields
.field public final a:Lhdc;

.field private final b:Landroid/content/Context;

.field private final c:Lmld;

.field private final d:Lchz;

.field private e:Lrkn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhdc;Lmld;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkh;->b:Landroid/content/Context;

    iput-object p2, p0, Lrkh;->a:Lhdc;

    iput-object p3, p0, Lrkh;->c:Lmld;

    iput-object p4, p0, Lrkh;->d:Lchz;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0454

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 2
    iget-object p1, p0, Lrkh;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070963

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcim;Lcom/google/android/finsky/frameworkviews/PlayRatingBar;)V
    .locals 0

    .line 4
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayRatingBar;I)V
    .locals 12

    .line 5
    iget-object v0, p0, Lrkh;->d:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object v2, p0, Lrkh;->c:Lmld;

    iget-object v3, p0, Lrkh;->a:Lhdc;

    .line 6
    invoke-virtual {v3}, Lhdc;->t()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p0, Lrkh;->a:Lhdc;

    .line 7
    invoke-static {p1}, Lsis;->c(Lhdc;)Z

    move-result v10

    iget-object v11, p0, Lrkh;->d:Lchz;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v9, p2

    .line 8
    invoke-interface/range {v2 .. v11}, Lmld;->a(Lhdc;Ljava/lang/String;Ljava/lang/String;Lomf;Lhdc;Ljava/util/List;IZLchz;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;Lcim;)V
    .locals 3

    .line 9
    check-cast p1, Lrkl;

    .line 10
    iget-object v0, p0, Lrkh;->e:Lrkn;

    if-nez v0, :cond_0

    new-instance v0, Lrkn;

    invoke-direct {v0}, Lrkn;-><init>()V

    iput-object v0, p0, Lrkh;->e:Lrkn;

    iget-object v0, p0, Lrkh;->e:Lrkn;

    new-instance v1, Lizy;

    invoke-direct {v1}, Lizy;-><init>()V

    iput-object v1, v0, Lrkn;->e:Lizy;

    .line 11
    :cond_0
    iget-object v0, p0, Lrkh;->e:Lrkn;

    iget-object v1, p0, Lrkh;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrkn;->a:Ljava/lang/String;

    iget-object v0, p0, Lrkh;->a:Lhdc;

    invoke-static {v0}, Lsis;->c(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrkh;->e:Lrkn;

    iget-object v1, p0, Lrkh;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130677

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrkn;->d:Ljava/lang/String;

    iget-object v0, p0, Lrkh;->e:Lrkn;

    iget-object v1, p0, Lrkh;->b:Landroid/content/Context;

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130678

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrkn;->c:Ljava/lang/String;

    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lrkh;->e:Lrkn;

    iget-object v1, p0, Lrkh;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1306b9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrkn;->d:Ljava/lang/String;

    iget-object v0, p0, Lrkh;->e:Lrkn;

    iget-object v1, p0, Lrkh;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13070b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrkn;->c:Ljava/lang/String;

    .line 13
    :goto_0
    iget-object v0, p0, Lrkh;->e:Lrkn;

    iget-object v1, p0, Lrkh;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->aQ()Lahqi;

    move-result-object v1

    iput-object v1, v0, Lrkn;->b:Lahqi;

    iget-object v0, p0, Lrkh;->e:Lrkn;

    iget-object v0, v0, Lrkn;->e:Lizy;

    const/4 v1, 0x0

    iput v1, v0, Lizy;->a:I

    iget-object v1, p0, Lrkh;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    iput-object v1, v0, Lizy;->b:Lafgu;

    iget-object v0, p0, Lrkh;->e:Lrkn;

    iget-object v1, v0, Lrkn;->e:Lizy;

    const v2, 0x7f060563

    iput v2, v1, Lizy;->c:I

    .line 14
    invoke-interface {p1, v0, p2, p0, p0}, Lrkl;->a(Lrkn;Lcim;Lizz;Lrkm;)V

    .line 15
    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lrkl;)V
    .locals 12

    .line 17
    iget-object v0, p0, Lrkh;->d:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x1782

    .line 18
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 19
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 20
    iget-object v2, p0, Lrkh;->c:Lmld;

    iget-object v3, p0, Lrkh;->a:Lhdc;

    .line 21
    invoke-virtual {v3}, Lhdc;->t()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p0, Lrkh;->a:Lhdc;

    .line 22
    invoke-static {p1}, Lsis;->c(Lhdc;)Z

    move-result v10

    iget-object v11, p0, Lrkh;->d:Lchz;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 23
    invoke-interface/range {v2 .. v11}, Lmld;->a(Lhdc;Ljava/lang/String;Ljava/lang/String;Lomf;Lhdc;Ljava/util/List;IZLchz;)V

    return-void
.end method

.method public final a(Lunx;)V
    .locals 0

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

.method public final bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final c()Lunx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lrkl;

    .line 3
    invoke-interface {p1}, Lrkl;->G_()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lrkh;->c:Lmld;

    iget-object v1, p0, Lrkh;->a:Lhdc;

    iget-object v2, p0, Lrkh;->d:Lchz;

    invoke-interface {v0, v1, v2}, Lmld;->b(Lhdc;Lchz;)V

    return-void
.end method
