.class public final Liry;
.super Liso;
.source "SourceFile"


# instance fields
.field public b:Ljbo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Liso;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Liso;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b03bf

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/play/image/FifeImageView;

    iget-object p3, p0, Lisi;->Z:Lish;

    .line 2
    iget-object p3, p3, Lish;->e:Lahqi;

    if-nez p3, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Liry;->b:Ljbo;

    .line 10
    iget-object v1, p3, Lahqi;->d:Ljava/lang/String;

    .line 11
    iget-boolean p3, p3, Lahqi;->e:Z

    .line 12
    invoke-virtual {v0, p2, v1, p3}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    :goto_0
    const p2, 0x7f0b0424

    const/4 p3, 0x6

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Liso;->a(Landroid/view/View;II)V

    const p2, 0x7f0b0423

    const/4 p3, 0x7

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Liso;->a(Landroid/view/View;II)V

    const p2, 0x7f0b03bd

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 6
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p3

    new-instance v0, Lbed;

    invoke-direct {v0}, Lbed;-><init>()V

    const v1, 0x7f12002f

    invoke-static {p3, v1, v0}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 7
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const p2, 0x7f0b03be

    const/16 p3, 0x15

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Liso;->a(Landroid/view/View;II)V

    return-object p1
.end method

.method public final ab()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lisi;->Z:Lish;

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lish;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lisi;->Z:Lish;

    const/16 v2, 0x17

    invoke-virtual {v1, v2}, Lish;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual {p0}, Lisi;->ap()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v2, Lhew;

    invoke-direct {v2}, Lhew;-><init>()V

    invoke-virtual {v2, v0}, Lhew;->c(Ljava/lang/String;)Lhew;

    invoke-virtual {v2, v1}, Lhew;->a(Ljava/lang/String;)Lhew;

    const v0, 0x7f130187

    invoke-virtual {v2, v0}, Lhew;->d(I)Lhew;

    const v0, 0x7f1302a6

    invoke-virtual {v2, v0}, Lhew;->e(I)Lhew;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v3, v0}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    invoke-virtual {v2}, Lhew;->a()Lheq;

    move-result-object v0

    .line 4
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v2, "FamilyLibraryStep1.confirmDialog"

    .line 5
    invoke-virtual {v0, v1, v2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :goto_0
    return v3
.end method

.method protected final am()I
    .locals 1

    const v0, 0x7f0e0195

    return v0
.end method

.method protected final an()V
    .locals 3

    .line 1
    iget-object v0, p0, Liso;->ad:Lisb;

    .line 2
    new-instance v1, Lirx;

    invoke-direct {v1}, Lirx;-><init>()V

    iput-object v0, v1, Liso;->ad:Lisb;

    iget-object v0, v0, Lisq;->c:Lish;

    .line 3
    iget-object v0, v0, Lish;->a:Lisl;

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v1, v2}, Lisl;->a(Lisi;Z)V

    return-void
.end method

.method protected final ao()I
    .locals 1

    const/16 v0, 0x146c

    return v0
.end method

.method protected final c()V
    .locals 1

    .line 1
    const-class v0, Lism;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lism;

    invoke-interface {v0, p0}, Lism;->a(Liry;)V

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lisi;->ap()V

    return-void
.end method
