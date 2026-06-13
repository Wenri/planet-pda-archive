.class public Lcom/google/android/finsky/permissionui/AppSecurityPermissions;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnhz;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lnhz;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->c:Ljava/lang/String;

    .line 2
    iput-object p1, p0, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->b:Lnhz;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->b:Lnhz;

    invoke-virtual {p1}, Lnhz;->getCount()I

    move-result p1

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->b:Lnhz;

    invoke-virtual {p2}, Lnhz;->c()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->a:Landroid/content/Context;

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e0345

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget-object p2, Lffb;->C:Lacuw;

    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 12
    iget-object v1, p0, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->b:Lnhz;

    invoke-virtual {v1}, Lnhz;->a()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f1304f1

    goto :goto_0

    :cond_0
    const v1, 0x7f1304fc

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->c:Ljava/lang/String;

    aput-object v5, v4, v0

    aput-object p2, v4, v2

    invoke-virtual {v3, v1, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_2

    .line 8
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->b:Lnhz;

    invoke-virtual {p2}, Lnhz;->a()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->a:Landroid/content/Context;

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->c:Ljava/lang/String;

    aput-object v2, v1, v0

    const v0, 0x7f1304fb

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 11
    :cond_2
    iget-object p2, p0, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->a:Landroid/content/Context;

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->c:Ljava/lang/String;

    aput-object v2, v1, v0

    const v0, 0x7f1304f0

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 9
    :goto_1
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :goto_2
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_3
    :goto_3
    if-ge v0, p1, :cond_4

    .line 16
    iget-object p2, p0, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->b:Lnhz;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, p0}, Lnhz;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    return-void
.end method
