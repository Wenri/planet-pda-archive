.class public final synthetic Ltcg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/uninstallmanager/v2/selection/controllers/view/UninstallManagerAppSelectorView;

.field private final b:Ltck;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/uninstallmanager/v2/selection/controllers/view/UninstallManagerAppSelectorView;Ltck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcg;->a:Lcom/google/android/finsky/uninstallmanager/v2/selection/controllers/view/UninstallManagerAppSelectorView;

    iput-object p2, p0, Ltcg;->b:Ltck;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Ltcg;->a:Lcom/google/android/finsky/uninstallmanager/v2/selection/controllers/view/UninstallManagerAppSelectorView;

    iget-object v0, p0, Ltcg;->b:Ltck;

    .line 2
    iget-object v1, p1, Lcom/google/android/finsky/uninstallmanager/v2/selection/controllers/view/UninstallManagerAppSelectorView;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v3, p1, Lcom/google/android/finsky/uninstallmanager/v2/selection/controllers/view/UninstallManagerAppSelectorView;->b:Landroid/widget/CheckBox;

    invoke-virtual {v3, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ltlv;->a(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_0

    const v1, 0x7f130878

    goto :goto_0

    :cond_0
    const v1, 0x7f130877

    :goto_0
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 3
    iget-object v6, p1, Lcom/google/android/finsky/uninstallmanager/v2/selection/controllers/view/UninstallManagerAppSelectorView;->a:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/finsky/uninstallmanager/v2/selection/controllers/view/UninstallManagerAppSelectorView;->b:Landroid/widget/CheckBox;

    .line 4
    invoke-static {v3, v1, p1}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 5
    :cond_1
    invoke-interface {v0, v2}, Ltck;->a(Z)V

    return-void
.end method
