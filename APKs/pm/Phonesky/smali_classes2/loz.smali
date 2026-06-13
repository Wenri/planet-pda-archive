.class public final Lloz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lchz;

.field private final synthetic b:Lcim;

.field private final synthetic c:Lmld;

.field private final synthetic d:Lhdc;

.field private final synthetic e:Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;Lchz;Lcim;Lmld;Lhdc;)V
    .locals 0

    iput-object p1, p0, Lloz;->e:Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;

    iput-object p2, p0, Lloz;->a:Lchz;

    iput-object p3, p0, Lloz;->b:Lcim;

    iput-object p4, p0, Lloz;->c:Lmld;

    iput-object p5, p0, Lloz;->d:Lhdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lloz;->a:Lchz;

    new-instance v0, Lcgg;

    iget-object v1, p0, Lloz;->b:Lcim;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x7e

    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 2
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 3
    invoke-static {}, Lmli;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lloz;->e:Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;

    .line 4
    iget-object p1, p1, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->a:Lcom/google/android/play/image/FifeImageView;

    .line 5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lloz;->c:Lmld;

    iget-object v0, p0, Lloz;->d:Lhdc;

    iget-object v1, p0, Lloz;->e:Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;

    .line 7
    iget-object v1, v1, Lcom/google/android/finsky/layout/DetailsTitleCreatorBlock;->a:Lcom/google/android/play/image/FifeImageView;

    .line 8
    iget-object v2, p0, Lloz;->a:Lchz;

    .line 9
    invoke-interface {p1, v0, v1, v2}, Lmld;->a(Lhdc;Landroid/view/View;Lchz;)V

    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lloz;->c:Lmld;

    iget-object v0, p0, Lloz;->d:Lhdc;

    iget-object v1, p0, Lloz;->a:Lchz;

    invoke-interface {p1, v0, v1}, Lmld;->b(Lhdc;Lchz;)V

    return-void
.end method
