.class final Lnrl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbsz;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;

.field private final synthetic b:Lhdc;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;Lhdc;)V
    .locals 0

    iput-object p1, p0, Lnrl;->a:Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;

    iput-object p2, p0, Lnrl;->b:Lhdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnrl;->a:Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;

    invoke-virtual {v0}, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->aW_()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnrl;->b:Lhdc;

    iget-object v1, p0, Lnrl;->a:Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 2
    invoke-static {v0, v1, v2, v3}, Lnrf;->a(Lhdc;Lacsg;Ljava/lang/CharSequence;Z)V

    .line 3
    iget-object v0, p0, Lnrl;->a:Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;

    iget-object v0, v0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method
