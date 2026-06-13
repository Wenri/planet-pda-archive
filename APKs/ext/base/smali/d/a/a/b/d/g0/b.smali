.class public final Ld/a/a/b/d/g0/b;
.super Ljava/lang/Object;
.source "EncryptionTypeActivity.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/a/a/a/e/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;

.field public final synthetic c:Ld/a/a/b/j/f;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;Ld/a/a/b/j/f;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/d/g0/b;->b:Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;

    iput-object p2, p0, Ld/a/a/b/d/g0/b;->c:Ld/a/a/b/j/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ld/a/a/a/e/b;

    if-eqz p1, :cond_2

    .line 2
    sget-object v0, Ld/a/a/b/d/g0/a;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 3
    iget-object p1, p0, Ld/a/a/b/d/g0/b;->c:Ld/a/a/b/j/f;

    iget-object v0, p0, Ld/a/a/b/d/g0/b;->b:Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;

    sget v1, Lcom/cloudflare/app/R$id;->autoRadio:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v1, "autoRadio"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ld/a/a/b/j/f;->a(Landroid/view/View;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ld/a/a/b/d/g0/b;->c:Ld/a/a/b/j/f;

    iget-object v0, p0, Ld/a/a/b/d/g0/b;->b:Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;

    sget v1, Lcom/cloudflare/app/R$id;->dotRadio:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v1, "dotRadio"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ld/a/a/b/j/f;->a(Landroid/view/View;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Ld/a/a/b/d/g0/b;->c:Ld/a/a/b/j/f;

    iget-object v0, p0, Ld/a/a/b/d/g0/b;->b:Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;

    sget v1, Lcom/cloudflare/app/R$id;->dohRadio:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v1, "dohRadio"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ld/a/a/b/j/f;->a(Landroid/view/View;)V

    :goto_0
    return-void

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown tunnel type!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
