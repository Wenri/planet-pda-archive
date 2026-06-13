.class final Lnrv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;

.field private final synthetic b:Lhdc;

.field private final synthetic c:Lmld;

.field private final synthetic d:Lcim;

.field private final synthetic e:Lchz;

.field private final synthetic f:Lnrw;


# direct methods
.method constructor <init>(Lnrw;Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;Lhdc;Lmld;Lcim;Lchz;)V
    .locals 0

    iput-object p1, p0, Lnrv;->f:Lnrw;

    iput-object p2, p0, Lnrv;->a:Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;

    iput-object p3, p0, Lnrv;->b:Lhdc;

    iput-object p4, p0, Lnrv;->c:Lmld;

    iput-object p5, p0, Lnrv;->d:Lcim;

    iput-object p6, p0, Lnrv;->e:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnrv;->f:Lnrw;

    iget-object v1, p0, Lnrv;->a:Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;

    iget-object v2, p0, Lnrv;->b:Lhdc;

    .line 2
    invoke-virtual {v0, v1, v2, p1}, Lnrw;->a(Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;Lhdc;Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lnrv;->c:Lmld;

    iget-object v0, p0, Lnrv;->a:Lcom/google/android/finsky/playcardview/doublewidecta/DoubleWideCtaCardView;

    invoke-virtual {v0}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnrv;->b:Lhdc;

    iget-object v2, p0, Lnrv;->d:Lcim;

    iget-object v3, p0, Lnrv;->e:Lchz;

    .line 4
    invoke-interface {p1, v0, v1, v2, v3}, Lmld;->a(Landroid/content/Context;Lhdc;Lcim;Lchz;)V

    return-void
.end method
