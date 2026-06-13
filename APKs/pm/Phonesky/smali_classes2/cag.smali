.class public final Lcag;
.super Leop;
.source "SourceFile"


# instance fields
.field private final Y:Laics;

.field private Z:Lhdc;

.field public a:Lcak;

.field private aa:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

.field private ab:Landroid/view/View;

.field public b:Lnhl;

.field public c:Lkcn;

.field public d:Lnic;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leop;-><init>()V

    const/16 v0, 0x13f7

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcag;->Y:Laics;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1305f4

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcag;->ab:Landroid/view/View;

    .line 3
    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public final U()V
    .locals 2

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lcab;

    const/16 v1, 0x13f8

    invoke-virtual {v0, v1, p0}, Leok;->a(ILcim;)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lcab;

    invoke-virtual {v0}, Lcab;->V()V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    .line 2
    iget-object p3, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "appDoc"

    .line 3
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lhdc;

    iput-object p3, p0, Lcag;->Z:Lhdc;

    const/4 p3, 0x0

    const v0, 0x7f0e0247

    .line 4
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcag;->ab:Landroid/view/View;

    .line 5
    iget-object p1, p0, Lcag;->ab:Landroid/view/View;

    const p2, 0x7f0b00b9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    iput-object p1, p0, Lcag;->aa:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    .line 6
    iget-object p1, p0, Lcag;->ab:Landroid/view/View;

    .line 7
    iget-object p2, p0, Lcag;->Z:Lhdc;

    invoke-virtual {p2}, Lhdc;->i()Ljava/lang/String;

    move-result-object v2

    iget-object p2, p0, Lcag;->Z:Lhdc;

    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object p2

    iget-object v3, p2, Lohb;->f:[Ljava/lang/String;

    const p2, 0x7f0b0a36

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v0, p0, Lcag;->Z:Lhdc;

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b09a3

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iget-object p3, p0, Lcag;->a:Lcak;

    iget-object v0, p0, Lcag;->Z:Lhdc;

    invoke-virtual {p3, v0, p1}, Lcak;->a(Lhdc;Landroid/view/View;)V

    .line 11
    iget-object p1, p0, Lcag;->b:Lnhl;

    iget-object p3, p0, Lcag;->c:Lkcn;

    invoke-virtual {p1, p3, v2}, Lnhl;->b(Lkcn;Ljava/lang/String;)Z

    move-result p1

    .line 12
    iget-object v0, p0, Lcag;->d:Lnic;

    .line 13
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    const/4 v5, 0x0

    move v4, p1

    .line 14
    invoke-virtual/range {v0 .. v5}, Lnic;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ZZ)Lnhr;

    move-result-object p3

    .line 15
    iget-boolean v0, p3, Lnhr;->b:Z

    const v1, 0x7f1304db

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const v1, 0x7f130062

    .line 16
    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17
    iget-object p1, p0, Lcag;->aa:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    iget-object p2, p0, Lcag;->Z:Lhdc;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->a(Lnhz;Ljava/lang/String;)V

    iget-object p1, p0, Lcag;->aa:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    invoke-virtual {p1}, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->requestFocus()Z

    .line 18
    iget-object p1, p0, Lcag;->ab:Landroid/view/View;

    return-object p1
.end method

.method public final a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 20
    const v0, 0x7f130021

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 21
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcag;)V

    invoke-super {p0, p1}, Leop;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcag;->Y:Laics;

    return-object v0
.end method
