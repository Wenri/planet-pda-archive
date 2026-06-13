.class public final synthetic Llmk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmk;->a:Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Llmk;->a:Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;

    iget-object v0, p1, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->c:Llmm;

    iget-object p1, p1, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    invoke-interface {v0, p1}, Llmm;->a(Z)V

    return-void
.end method
