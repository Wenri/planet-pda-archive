.class public final Lsee;
.super Lsen;
.source "SourceFile"

# interfaces
.implements Lsgj;


# instance fields
.field private final h:Lsdt;


# direct methods
.method constructor <init>(Lsep;Lsdt;)V
    .locals 0

    invoke-direct {p0, p1}, Lsen;-><init>(Lsep;)V

    iput-object p2, p0, Lsee;->h:Lsdt;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lffc;->bW:Lffq;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lsen;->bs_()V

    return-void
.end method

.method public final a(Ljdg;)V
    .locals 6

    .line 3
    const-class v0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityRecentlyRemovedView;

    .line 4
    invoke-static {p1, v0}, Lfnz;->a(Ljdg;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityRecentlyRemovedView;

    .line 7
    new-instance v0, Lsgh;

    invoke-direct {v0}, Lsgh;-><init>()V

    iget-object v1, p0, Lsen;->g:Landroid/content/Context;

    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lsee;->h:Lsdt;

    iget v2, v2, Lsdt;->b:I

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    iget-object v5, p0, Lsee;->h:Lsdt;

    iget-object v5, v5, Lsdt;->a:Lj$/util/Optional;

    invoke-virtual {p0, v5}, Lsen;->a(Lj$/util/Optional;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const v4, 0x7f110010

    .line 10
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsgh;->a:Ljava/lang/String;

    .line 11
    new-instance v1, Lsgg;

    invoke-direct {v1, p0}, Lsgg;-><init>(Lsgj;)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityRecentlyRemovedView;->a:Landroid/widget/ImageView;

    new-instance v2, Lsgi;

    invoke-direct {v2, p0}, Lsgi;-><init>(Lsgj;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityRecentlyRemovedView;->b:Landroid/widget/TextView;

    iget-object v0, v0, Lsgh;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final b()I
    .locals 1

    const v0, 0x7f0e0335

    return v0
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lsen;->i()V

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lsen;->h()V

    return-void
.end method
