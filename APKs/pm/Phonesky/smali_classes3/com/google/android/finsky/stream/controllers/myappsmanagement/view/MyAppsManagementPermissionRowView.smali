.class public Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Liyz;
.implements Lrgl;


# instance fields
.field public a:Lnir;

.field private final b:Laics;

.field private c:Lcim;

.field private d:Lrgm;

.field private e:I

.field private f:Z

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0xb21

    .line 3
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->b:Laics;

    .line 4
    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrgm;Lcim;)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->f:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->d:Lrgm;

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->c:Lcim;

    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->b:Laics;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getDividerSize()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07032c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public getSectionBottomSpacerSize()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->e:I

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->d:Lrgm;

    invoke-interface {p1}, Lrgm;->a()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lrgp;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgp;

    invoke-interface {v0, p0}, Lrgp;->a(Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0498

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->g:Landroid/widget/ImageView;

    const v0, 0x7f0b04a3

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->h:Landroid/widget/ImageView;

    .line 3
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->e:I

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->a:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->f:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070141

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->getPaddingTop()I

    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->getPaddingBottom()I

    move-result v2

    .line 8
    invoke-virtual {p0, v0, v1, v0, v2}, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementPermissionRowView;->setPadding(IIII)V

    :cond_0
    return-void
.end method
