.class public final Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;
.super Ld/a/a/b/g/h;
.source "EncryptionTypeActivity.kt"

# interfaces
.implements Ld/d/a/e;
.implements Ld/a/a/a/a/d;


# static fields
.field public static final synthetic e:[Lr/o/h;


# instance fields
.field public b:Ln/n/c0$b;

.field public final c:Lr/c;

.field public d:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "viewModel"

    const-string v4, "getViewModel()Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeViewModel;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->e:[Lr/o/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v0, v1, v2}, Ld/a/a/b/g/h;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    new-instance v0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity$b;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity$b;-><init>(Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->c:Lr/c;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;)Ld/a/a/b/d/g0/c;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->c:Lr/c;

    sget-object v0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->e:[Lr/o/h;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {p0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/a/a/b/d/g0/c;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p1, p2}, Ln/w/v;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "name"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "activity"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public f(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->d:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->d:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Ln/b/a/m;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0022

    .line 2
    invoke-virtual {p0, p1}, Ln/b/a/m;->setContentView(I)V

    .line 3
    sget p1, Lcom/cloudflare/app/R$id;->dohBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget p1, Lcom/cloudflare/app/R$id;->dotBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity$a;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget p1, Lcom/cloudflare/app/R$id;->autoBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity$a;

    const/4 v3, 0x2

    invoke-direct {v0, v3, p0}, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    new-instance p1, Ld/a/a/b/j/f;

    const/4 v0, 0x3

    new-array v0, v0, [Landroidx/appcompat/widget/AppCompatRadioButton;

    sget v4, Lcom/cloudflare/app/R$id;->dohRadio:I

    invoke-virtual {p0, v4}, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->f(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v5, "dohRadio"

    invoke-static {v4, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v0, v1

    sget v4, Lcom/cloudflare/app/R$id;->dotRadio:I

    invoke-virtual {p0, v4}, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->f(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v5, "dotRadio"

    invoke-static {v4, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v0, v2

    sget v2, Lcom/cloudflare/app/R$id;->autoRadio:I

    invoke-virtual {p0, v2}, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->f(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v4, "autoRadio"

    invoke-static {v2, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v0, v3

    invoke-direct {p1, v0}, Ld/a/a/b/j/f;-><init>([Landroidx/appcompat/widget/AppCompatRadioButton;)V

    .line 7
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->c:Lr/c;

    sget-object v2, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->e:[Lr/o/h;

    aget-object v1, v2, v1

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/d/g0/c;

    .line 8
    invoke-virtual {v0, p0}, Ld/a/a/b/d/g0/c;->a(Ln/n/n;)Lp/b/j;

    move-result-object v0

    new-instance v1, Ld/a/a/b/d/g0/b;

    invoke-direct {v1, p0, p1}, Ld/a/a/b/d/g0/b;-><init>(Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;Ld/a/a/b/j/f;)V

    invoke-virtual {v0, v1}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/k/a/d;->onResume()V

    const-string v0, "encryption_mode"

    .line 2
    invoke-virtual {p0, p0, v0}, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final x()Ln/n/c0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->b:Ln/n/c0$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
