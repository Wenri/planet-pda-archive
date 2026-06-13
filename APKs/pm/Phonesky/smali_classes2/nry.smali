.class final Lnry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;

.field private final synthetic b:Lhdc;

.field private final synthetic c:Lchz;

.field private final synthetic d:Lcim;

.field private final synthetic e:Lmld;

.field private final synthetic f:Lnrw;


# direct methods
.method constructor <init>(Lnrw;Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;Lhdc;Lchz;Lcim;Lmld;)V
    .locals 0

    iput-object p1, p0, Lnry;->f:Lnrw;

    iput-object p2, p0, Lnry;->a:Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;

    iput-object p3, p0, Lnry;->b:Lhdc;

    iput-object p4, p0, Lnry;->c:Lchz;

    iput-object p5, p0, Lnry;->d:Lcim;

    iput-object p6, p0, Lnry;->e:Lmld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnry;->f:Lnrw;

    iget-object v1, p0, Lnry;->a:Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;

    iget-object v2, p0, Lnry;->b:Lhdc;

    .line 2
    invoke-virtual {v0, v1, v2, p1}, Lnrw;->a(Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;Lhdc;Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lnry;->c:Lchz;

    new-instance v0, Lcgg;

    iget-object v1, p0, Lnry;->d:Lcim;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0xb67

    .line 4
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 5
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 6
    iget-object p1, p0, Lnry;->e:Lmld;

    iget-object v0, p0, Lnry;->b:Lhdc;

    iget-object v1, p0, Lnry;->c:Lchz;

    invoke-interface {p1, v0, v1}, Lmld;->b(Lhdc;Lchz;)V

    return-void
.end method
