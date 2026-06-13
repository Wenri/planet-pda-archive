.class public Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;
.super Landroid/widget/ScrollView;
.source "SourceFile"


# instance fields
.field public a:Laijq;

.field public b:Laijq;

.field public c:Laijq;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lhdb;Lmld;ZILchz;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpk;

    iget-object v2, p0, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbpp;

    invoke-interface {v2}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v2

    invoke-interface {v1, v2}, Lbpk;->d(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->d:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    :goto_0
    iget-object p3, p0, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->e:Landroid/widget/TextView;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    if-nez p1, :cond_1

    .line 4
    iget-object p3, p0, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->f:Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object p3, p0, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->f:Landroid/view/View;

    new-instance p4, Lcas;

    invoke-direct {p4, p2, p1, p5}, Lcas;-><init>(Lmld;Lhdb;Lchz;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    if-eqz p1, :cond_3

    .line 5
    iget-object p3, p0, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->c:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhau;

    invoke-virtual {p3}, Lhau;->a()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    iget-object p3, p0, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->g:Landroid/view/View;

    new-instance p4, Lcar;

    invoke-direct {p4, p2, p1, p5}, Lcar;-><init>(Lmld;Lhdb;Lchz;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 5
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->g:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;)V

    invoke-super {p0}, Landroid/widget/ScrollView;->onFinishInflate()V

    const v0, 0x7f0b003f

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0342

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b0637

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->f:Landroid/view/View;

    const v0, 0x7f0b0638

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/activities/myapps/MyAppsEmptyView;->g:Landroid/view/View;

    return-void
.end method
