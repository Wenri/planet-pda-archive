.class public final Ld/a/a/b/c/b;
.super Ln/k/a/c;
.source "EnableWarpDialog.kt"

# interfaces
.implements Ld/d/a/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/b/c/b$a;
    }
.end annotation


# static fields
.field public static final synthetic r:[Lr/o/h;


# instance fields
.field public final o:Lr/c;

.field public p:Ld/a/a/a/b/i;

.field public q:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Ld/a/a/b/c/b;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "boldTypeface"

    const-string v4, "getBoldTypeface()Landroid/graphics/Typeface;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Ld/a/a/b/c/b;->r:[Lr/o/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ln/k/a/c;-><init>()V

    .line 2
    new-instance v0, Ld/a/a/b/c/b$b;

    invoke-direct {v0, p0}, Ld/a/a/b/c/b$b;-><init>(Ld/a/a/b/c/b;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Ld/a/a/b/c/b;->o:Lr/c;

    return-void
.end method

.method public static final synthetic a(Ld/a/a/b/c/b;Landroid/text/Annotation;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld/a/a/b/c/b;->a(Landroid/text/Annotation;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/text/Annotation;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Annotation;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x2e3a85

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const v1, 0x3736593e

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "learn-more"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    aput-object v0, p1, v2

    const/4 v0, 0x1

    new-instance v1, Ld/a/a/b/c/b$a;

    invoke-direct {v1, p0}, Ld/a/a/b/c/b$a;-><init>(Ld/a/a/b/c/b;)V

    aput-object v1, p1, v0

    invoke-static {p1}, Lr/i/b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string v0, "bold"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ld/a/a/b/j/i/a;

    .line 5
    iget-object v0, p0, Ld/a/a/b/c/b;->o:Lr/c;

    sget-object v1, Ld/a/a/b/c/b;->r:[Lr/o/h;

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_3

    .line 6
    invoke-direct {p1, v0}, Ld/a/a/b/j/i/a;-><init>(Landroid/graphics/Typeface;)V

    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 p1, 0x0

    throw p1

    .line 7
    :cond_4
    :goto_0
    sget-object p1, Lr/i/d;->b:Lr/i/d;

    :goto_1
    return-object p1
.end method

.method public d(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Ld/a/a/b/c/b;->q:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld/a/a/b/c/b;->q:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Ld/a/a/b/c/b;->q:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ld/a/a/b/c/b;->q:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    if-eqz p1, :cond_0

    const p3, 0x7f0d004f

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "inflater"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic onDestroyView()V
    .locals 1

    invoke-super {p0}, Ln/k/a/c;->onDestroyView()V

    .line 1
    iget-object v0, p0, Ld/a/a/b/c/b;->q:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/k/a/c;->onStart()V

    .line 2
    sget v0, Lcom/cloudflare/app/R$id;->warpWaitlistLogo:I

    invoke-virtual {p0, v0}, Ld/a/a/b/c/b;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;

    invoke-virtual {v0}, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->a()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/k/a/c;->onStop()V

    .line 2
    sget v0, Lcom/cloudflare/app/R$id;->warpWaitlistLogo:I

    invoke-virtual {p0, v0}, Ld/a/a/b/c/b;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;

    invoke-virtual {v0}, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->b()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Ln/k/a/c;->k:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const p2, 0x106000d

    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 4
    :cond_0
    sget p1, Lcom/cloudflare/app/R$id;->enableWarpDescription:I

    invoke-virtual {p0, p1}, Ld/a/a/b/c/b;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string p2, "enableWarpDescription"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "context!!"

    invoke-static {v1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f120089

    new-instance v2, Ld/a/a/b/c/b$c;

    invoke-direct {v2, p0}, Ld/a/a/b/c/b$c;-><init>(Ld/a/a/b/c/b;)V

    invoke-static {v1, v0, v2}, Ln/w/v;->a(Landroid/content/Context;ILr/k/b/b;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    sget p1, Lcom/cloudflare/app/R$id;->enableWarpDescription:I

    invoke-virtual {p0, p1}, Ld/a/a/b/c/b;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/text/method/LinkMovementMethod;

    invoke-direct {p2}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 6
    sget p1, Lcom/cloudflare/app/R$id;->warpWaitlistLogo:I

    invoke-virtual {p0, p1}, Ld/a/a/b/c/b;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;

    sget-object p2, Ld/a/a/b/j/h/b;->WARP:Ld/a/a/b/j/h/b;

    invoke-virtual {p1, p2}, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->setParams(Ld/a/a/b/j/h/b;)V

    .line 7
    sget p1, Lcom/cloudflare/app/R$id;->warpWaitlistJoinBtn:I

    invoke-virtual {p0, p1}, Ld/a/a/b/c/b;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance p2, Ld/a/a/b/c/b$d;

    invoke-direct {p2, p0}, Ld/a/a/b/c/b$d;-><init>(Ld/a/a/b/c/b;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lr/k/c/i;->a()V

    throw v0

    :cond_2
    const-string p1, "view"

    .line 9
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
