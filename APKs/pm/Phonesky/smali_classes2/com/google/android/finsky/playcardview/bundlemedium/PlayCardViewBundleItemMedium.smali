.class public Lcom/google/android/finsky/playcardview/bundlemedium/PlayCardViewBundleItemMedium;
.super Lcom/google/android/play/layout/PlayCardViewMedium;
.source "SourceFile"

# interfaces
.implements Lnuu;


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/play/layout/PlayCardViewMedium;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/play/layout/PlayCardViewMedium;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()Lackb;
    .locals 1

    sget-object v0, Lnup;->a:Lnup;

    return-object v0
.end method

.method public final aY_()V
    .locals 2

    iget-boolean v0, p0, Lacsg;->F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public getCardType()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/playcardview/bundlemedium/PlayCardViewBundleItemMedium;->a:I

    return v0
.end method

.method public setCardType(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/playcardview/bundlemedium/PlayCardViewBundleItemMedium;->a:I

    return-void
.end method
