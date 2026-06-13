.class final Lnrp;
.super Ladnr;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lnrf;


# direct methods
.method constructor <init>(Lnrf;)V
    .locals 0

    iput-object p1, p0, Lnrp;->a:Lnrf;

    invoke-direct {p0}, Ladnr;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lacsg;Lhdc;Lmld;Lchz;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/finsky/playcardview/doublewidead/FlatCardViewDoubleWideAd;

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Ladnr;->a(Lacsg;Lhdc;Lmld;Lchz;)V

    iget-object p3, p0, Lnrp;->a:Lnrf;

    .line 3
    iget-object p3, p3, Lnrf;->k:Laijq;

    .line 4
    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p2}, Lfqr;->a(Lhdc;)Lahqi;

    move-result-object p2

    .line 5
    iget-object p3, p1, Lcom/google/android/finsky/playcardview/doublewidead/FlatCardViewDoubleWideAd;->a:Lcom/google/android/finsky/playcardview/base/FeatureGraphicFrameLayout;

    const/high16 p4, 0x3f000000    # 0.5f

    invoke-virtual {p3, p4}, Lcom/google/android/finsky/playcardview/base/FeatureGraphicFrameLayout;->a(F)V

    if-eqz p2, :cond_0

    .line 6
    iget-object p3, p1, Lcom/google/android/finsky/playcardview/doublewidead/FlatCardViewDoubleWideAd;->d:Ljbo;

    iget-object p1, p1, Lcom/google/android/finsky/playcardview/doublewidead/FlatCardViewDoubleWideAd;->b:Lcom/google/android/play/image/FifeImageView;

    .line 7
    iget-object p4, p2, Lahqi;->d:Ljava/lang/String;

    .line 8
    iget-boolean p2, p2, Lahqi;->e:Z

    .line 9
    invoke-virtual {p3, p1, p4, p2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Missing Hero Graphic"

    .line 10
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
