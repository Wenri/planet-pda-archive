.class public final Lsdd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private a:Ljava/lang/Integer;

.field private b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;Lsde;Z)Lsdb;
    .locals 1

    .line 1
    new-instance v0, Lsdb;

    invoke-direct {v0, p0, p1, p2}, Lsdb;-><init>(Landroid/view/View;Lsde;Z)V

    return-object v0
.end method

.method public static a(Lsde;Landroid/view/View;)V
    .locals 0

    .line 2
    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lsde;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/view/View;)Z
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "accessibility"

    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;)I
    .locals 1

    .line 5
    iget-object v0, p0, Lsdd;->a:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lsdd;->a:Ljava/lang/Integer;

    .line 6
    :cond_0
    iget-object p1, p0, Lsdd;->a:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final a(Landroid/content/res/Resources;Landroid/widget/ImageView;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lsdd;->b:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    const v0, 0x7f080305

    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v0, v1}, Ljr;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljr;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Couldn\'t parse vector drawable for close button"

    .line 9
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_0
    invoke-static {v0}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lsdd;->b:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0602e1

    .line 11
    invoke-static {p1, v0, v1}, Lun;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    .line 12
    iget-object v0, p0, Lsdd;->b:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    .line 13
    :cond_1
    iget-object p1, p0, Lsdd;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
