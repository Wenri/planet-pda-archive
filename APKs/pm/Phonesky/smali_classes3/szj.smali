.class public final synthetic Lszj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/uninstall/v2a/controllers/view/UninstallManagerSelectorRow;

.field private final b:Lszn;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/uninstall/v2a/controllers/view/UninstallManagerSelectorRow;Lszn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszj;->a:Lcom/google/android/finsky/uninstall/v2a/controllers/view/UninstallManagerSelectorRow;

    iput-object p2, p0, Lszj;->b:Lszn;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lszj;->a:Lcom/google/android/finsky/uninstall/v2a/controllers/view/UninstallManagerSelectorRow;

    iget-object v0, p0, Lszj;->b:Lszn;

    .line 2
    iget-object v1, p1, Lcom/google/android/finsky/uninstall/v2a/controllers/view/UninstallManagerSelectorRow;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    iget-object v2, p1, Lcom/google/android/finsky/uninstall/v2a/controllers/view/UninstallManagerSelectorRow;->b:Landroid/widget/CheckBox;

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ltlv;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v1, :cond_0

    const v1, 0x7f130878

    goto :goto_0

    :cond_0
    const v1, 0x7f130877

    :goto_0
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 3
    iget-object v5, p1, Lcom/google/android/finsky/uninstall/v2a/controllers/view/UninstallManagerSelectorRow;->a:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/finsky/uninstall/v2a/controllers/view/UninstallManagerSelectorRow;->b:Landroid/widget/CheckBox;

    .line 4
    invoke-static {v2, v1, p1}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 5
    :cond_1
    invoke-interface {v0}, Lszn;->b()V

    return-void
.end method
