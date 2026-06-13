.class public Lcom/google/android/finsky/permissionui/AppPermissionView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Ljdg;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:Lnic;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lnid;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnid;

    invoke-interface {v0, p0}, Lnid;->a(Lcom/google/android/finsky/permissionui/AppPermissionView;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0473

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/permissionui/AppPermissionView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b00b9

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    iput-object v0, p0, Lcom/google/android/finsky/permissionui/AppPermissionView;->b:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    const v0, 0x7f0b0416

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/permissionui/AppPermissionView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b053d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/permissionui/AppPermissionView;->d:Landroid/view/View;

    return-void
.end method
