.class public final Lsef;
.super Lsen;
.source "SourceFile"

# interfaces
.implements Lsge;


# instance fields
.field private final h:Lsdt;

.field private final i:Lsdn;


# direct methods
.method constructor <init>(Lsep;Lsdt;)V
    .locals 0

    invoke-direct {p0, p1}, Lsen;-><init>(Lsep;)V

    iput-object p2, p0, Lsef;->h:Lsdt;

    iget-object p1, p2, Lsdt;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsdn;

    iput-object p1, p0, Lsef;->i:Lsdn;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsen;->bs_()V

    return-void
.end method

.method public final a(Ljdg;)V
    .locals 4

    .line 2
    const-class v0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;

    .line 3
    invoke-static {p1, v0}, Lfnz;->a(Ljdg;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    check-cast p1, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;

    .line 6
    new-instance v0, Lsgf;

    invoke-direct {v0}, Lsgf;-><init>()V

    iget-object v1, p0, Lsef;->i:Lsdn;

    iget-object v1, v1, Lsdn;->c:Ljava/lang/String;

    iput-object v1, v0, Lsgf;->b:Ljava/lang/String;

    iget-object v1, p0, Lsen;->g:Landroid/content/Context;

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lsef;->i:Lsdn;

    iget-boolean v2, v2, Lsdn;->d:Z

    if-nez v2, :cond_1

    const v2, 0x7f1304d1

    goto :goto_0

    :cond_1
    const v2, 0x7f1304ce

    .line 9
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsgf;->a:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lsen;->g:Landroid/content/Context;

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lsef;->i:Lsdn;

    iget-boolean v2, v2, Lsdn;->d:Z

    if-nez v2, :cond_2

    const v2, 0x7f1304d5

    goto :goto_1

    :cond_2
    const v2, 0x7f1304cb

    .line 13
    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsgf;->c:Ljava/lang/String;

    .line 14
    iput-object p0, p1, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->f:Lsge;

    iget-object v1, p1, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->c:Landroid/widget/TextView;

    iget-object v2, v0, Lsgf;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->b:Landroid/widget/TextView;

    iget-object v2, v0, Lsgf;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->a:Landroid/widget/ImageView;

    new-instance v2, Lsgd;

    invoke-direct {v2, p0}, Lsgd;-><init>(Lsge;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->d:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v0, v0, Lsgf;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->a(Ljava/lang/String;Z)Lssj;

    move-result-object v0

    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v0, p1, v2}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    .line 16
    iget-object v0, p1, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f130698

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v1, v3}, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecurityOnePhaView;->a(Ljava/lang/String;Z)Lssj;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    :goto_2
    return-void
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f0e0332

    return v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsen;->a:Lsdp;

    .line 2
    iget-object v1, v0, Lsdp;->e:Lchz;

    .line 3
    iget-object v0, v0, Lsdp;->f:Lcim;

    const/16 v2, 0xb07

    .line 4
    invoke-static {v1, v0, v2}, Lsen;->a(Lchz;Lcim;I)V

    .line 5
    sget-object v0, Lffc;->bW:Lffq;

    iget-object v1, p0, Lsef;->i:Lsdn;

    iget-object v1, v1, Lsdn;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lsen;->a:Lsdp;

    iget-object v1, p0, Lsen;->c:Lsey;

    iget-object v2, p0, Lsef;->h:Lsdt;

    invoke-virtual {v1, v2}, Lsey;->a(Lsdt;)Lsed;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsdp;->a(Lsek;)V

    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsen;->a:Lsdp;

    .line 2
    iget-object v1, v0, Lsdp;->e:Lchz;

    .line 3
    iget-object v0, v0, Lsdp;->f:Lcim;

    const/16 v2, 0xb06

    .line 4
    invoke-static {v1, v0, v2}, Lsen;->a(Lchz;Lcim;I)V

    .line 5
    iget-object v0, p0, Lsen;->a:Lsdp;

    iget-object v1, p0, Lsen;->b:Lsfn;

    iget-object v2, p0, Lsef;->h:Lsdt;

    .line 6
    new-instance v3, Lser;

    iget-object v4, v1, Lsfn;->a:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsep;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lsfn;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsep;

    iget-object v5, v1, Lsfn;->b:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldfa;

    const/4 v6, 0x2

    invoke-static {v5, v6}, Lsfn;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldfa;

    iget-object v1, v1, Lsfn;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lndp;

    const/4 v6, 0x3

    invoke-static {v1, v6}, Lsfn;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lndp;

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lsfn;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsdt;

    invoke-direct {v3, v4, v5, v1, v2}, Lser;-><init>(Lsep;Ldfa;Lndp;Lsdt;)V

    .line 7
    invoke-virtual {v0, v3}, Lsdp;->a(Lsek;)V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lsen;->i()V

    return-void
.end method
