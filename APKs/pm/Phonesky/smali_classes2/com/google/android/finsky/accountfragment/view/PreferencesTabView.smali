.class public Lcom/google/android/finsky/accountfragment/view/PreferencesTabView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lbon;
.implements Llua;


# instance fields
.field public a:Lluc;

.field private b:Loxe;

.field private c:Landroid/support/v7/widget/RecyclerView;

.field private d:Lltz;

.field private e:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/view/PreferencesTabView;->b:Loxe;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/accountfragment/view/PreferencesTabView;->c:Landroid/support/v7/widget/RecyclerView;

    invoke-interface {v0, v1}, Loxe;->a(Landroid/support/v7/widget/RecyclerView;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/view/PreferencesTabView;->b:Loxe;

    :cond_0
    return-void
.end method

.method public final a(Lcim;Lboo;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lboo;->c:Loxe;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/view/PreferencesTabView;->b:Loxe;

    iget v0, p2, Lboo;->a:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p2, 0x2

    const/4 v2, 0x0

    if-eq v0, p2, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "Unexpected Display Mode: %d"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/PreferencesTabView;->e:Landroid/widget/FrameLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/accountfragment/view/PreferencesTabView;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/accountfragment/view/PreferencesTabView;->b:Loxe;

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/view/PreferencesTabView;->c:Landroid/support/v7/widget/RecyclerView;

    invoke-interface {p2, v0, p1}, Loxe;->a(Landroid/support/v7/widget/RecyclerView;Lcim;)V

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/PreferencesTabView;->d:Lltz;

    invoke-virtual {p1}, Lltz;->a()V

    return-void

    .line 2
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/PreferencesTabView;->d:Lltz;

    iget-object v0, p2, Lboo;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/finsky/accountfragment/view/PreferencesTabView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f13031a

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 4
    :cond_3
    iget-object p2, p2, Lboo;->b:Ljava/lang/String;

    .line 2
    :goto_0
    sget-object v0, Lafgu;->d:Lafgu;

    .line 3
    invoke-virtual {p1, p2, v0}, Lltz;->a(Ljava/lang/CharSequence;Lafgu;)V

    return-void

    .line 8
    :cond_4
    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/PreferencesTabView;->d:Lltz;

    invoke-virtual {p1}, Lltz;->c()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lboi;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lboi;

    invoke-interface {v0, p0}, Lboi;->a(Lcom/google/android/finsky/accountfragment/view/PreferencesTabView;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0816

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Lcom/google/android/finsky/accountfragment/view/PreferencesTabView;->c:Landroid/support/v7/widget/RecyclerView;

    const v1, 0x7f0b0272

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/google/android/finsky/accountfragment/view/PreferencesTabView;->e:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/android/finsky/accountfragment/view/PreferencesTabView;->e:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/accountfragment/view/PreferencesTabView;->a:Lluc;

    .line 3
    invoke-interface {v1, p0, v0, p0}, Lluc;->a(Landroid/view/View;ILlua;)Llud;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Llud;->a:I

    invoke-virtual {v0}, Llud;->a()Lltz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/view/PreferencesTabView;->d:Lltz;

    return-void
.end method

.method public final u_()V
    .locals 0

    return-void
.end method
