.class public Lcom/google/android/finsky/uninstallmanager/common/view/UninstallManagerAppSelectorView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Liyd;
.implements Liyh;
.implements Lszz;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/CheckBox;

.field private c:Lizr;

.field private d:Landroid/widget/TextView;

.field private e:Laics;

.field private f:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/google/android/finsky/uninstallmanager/common/view/UninstallManagerAppSelectorView;->e:Laics;

    iput-object v0, p0, Lcom/google/android/finsky/uninstallmanager/common/view/UninstallManagerAppSelectorView;->f:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/common/view/UninstallManagerAppSelectorView;->f:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "unwanted children"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ltac;Ltab;Lcim;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/common/view/UninstallManagerAppSelectorView;->a:Landroid/widget/TextView;

    iget-object v1, p1, Ltac;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/common/view/UninstallManagerAppSelectorView;->d:Landroid/widget/TextView;

    iget-object v1, p1, Ltac;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/common/view/UninstallManagerAppSelectorView;->b:Landroid/widget/CheckBox;

    iget-boolean v1, p1, Ltac;->a:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p1, Ltac;->d:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/common/view/UninstallManagerAppSelectorView;->c:Lizr;

    invoke-virtual {v0}, Lizr;->a()V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/uninstallmanager/common/view/UninstallManagerAppSelectorView;->c:Lizr;

    invoke-virtual {v1, v0}, Lizr;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    :goto_0
    new-instance v0, Ltaa;

    invoke-direct {v0, p0, p2}, Ltaa;-><init>(Lcom/google/android/finsky/uninstallmanager/common/view/UninstallManagerAppSelectorView;Ltab;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iput-object p3, p0, Lcom/google/android/finsky/uninstallmanager/common/view/UninstallManagerAppSelectorView;->f:Lcim;

    const/16 p2, 0x159b

    .line 6
    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/uninstallmanager/common/view/UninstallManagerAppSelectorView;->e:Laics;

    .line 7
    iget-object p2, p0, Lcom/google/android/finsky/uninstallmanager/common/view/UninstallManagerAppSelectorView;->e:Laics;

    new-instance v0, Laicv;

    invoke-direct {v0}, Laicv;-><init>()V

    iput-object v0, p2, Laics;->d:Laicv;

    iget-object p2, p0, Lcom/google/android/finsky/uninstallmanager/common/view/UninstallManagerAppSelectorView;->e:Laics;

    iget-object p2, p2, Laics;->d:Laicv;

    iget-object p1, p1, Ltac;->e:Ljava/lang/String;

    invoke-virtual {p2, p1}, Laicv;->a(Ljava/lang/String;)Laicv;

    invoke-interface {p3, p0}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uninstallmanager/common/view/UninstallManagerAppSelectorView;->e:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0ae6

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lizr;

    iput-object v0, p0, Lcom/google/android/finsky/uninstallmanager/common/view/UninstallManagerAppSelectorView;->c:Lizr;

    const v0, 0x7f0b0aea

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/uninstallmanager/common/view/UninstallManagerAppSelectorView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0ae9

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/uninstallmanager/common/view/UninstallManagerAppSelectorView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0ae5

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/google/android/finsky/uninstallmanager/common/view/UninstallManagerAppSelectorView;->b:Landroid/widget/CheckBox;

    return-void
.end method
