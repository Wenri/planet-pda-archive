.class public final Lsec;
.super Lsen;
.source "SourceFile"

# interfaces
.implements Lsgb;


# instance fields
.field private final h:Lsdt;

.field private final i:Lsdn;


# direct methods
.method constructor <init>(Lsep;Lsdt;)V
    .locals 0

    invoke-direct {p0, p1}, Lsen;-><init>(Lsep;)V

    iput-object p2, p0, Lsec;->h:Lsdt;

    iget-object p1, p2, Lsdt;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsdn;

    iput-object p1, p0, Lsec;->i:Lsdn;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final a(Ljdg;)V
    .locals 6

    .line 2
    const-class v0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaRemovedView;

    .line 3
    invoke-static {p1, v0}, Lfnz;->a(Ljdg;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    check-cast p1, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaRemovedView;

    .line 6
    new-instance v0, Lsgc;

    invoke-direct {v0}, Lsgc;-><init>()V

    iget-object v1, p0, Lsen;->g:Landroid/content/Context;

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lsec;->i:Lsdn;

    iget-boolean v2, v2, Lsdn;->d:Z

    if-nez v2, :cond_1

    const v2, 0x7f1304d0

    goto :goto_0

    :cond_1
    const v2, 0x7f1304cf

    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lsec;->h:Lsdt;

    iget-object v5, v5, Lsdt;->a:Lj$/util/Optional;

    invoke-virtual {p0, v5}, Lsen;->a(Lj$/util/Optional;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    iget-object v5, p0, Lsec;->i:Lsdn;

    iget-object v5, v5, Lsdn;->c:Ljava/lang/String;

    aput-object v5, v3, v4

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsgc;->a:Ljava/lang/String;

    .line 11
    iget-object v1, p1, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaRemovedView;->b:Landroid/widget/TextView;

    iget-object v0, v0, Lsgc;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lsga;

    invoke-direct {v0, p0}, Lsga;-><init>(Lsgb;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaRemovedView;->a:Landroid/widget/ImageView;

    new-instance v0, Lsfz;

    invoke-direct {v0, p0}, Lsfz;-><init>(Lsgb;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f0e0334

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
