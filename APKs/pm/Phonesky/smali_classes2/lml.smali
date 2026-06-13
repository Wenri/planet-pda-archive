.class public final synthetic Llml;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llml;->a:Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Llml;->a:Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;

    iget-object v0, p1, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->b:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p1, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p1, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->c:Llmm;

    invoke-interface {p1, v0}, Llmm;->a(Z)V

    return-void
.end method
