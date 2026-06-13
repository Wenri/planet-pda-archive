.class public final Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity$a;
.super Ljava/lang/Object;
.source "java-style lambda group"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity$a;->b:I

    iput-object p2, p0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity$a;->b:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->a(Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;)Ld/a/a/b/d/g0/c;

    move-result-object p1

    sget-object v0, Ld/a/a/a/e/b;->AUTO:Ld/a/a/a/e/b;

    invoke-virtual {p1, v0}, Ld/a/a/b/d/g0/c;->a(Ld/a/a/a/e/b;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->a(Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;)Ld/a/a/b/d/g0/c;

    move-result-object p1

    sget-object v0, Ld/a/a/a/e/b;->OVER_TLS:Ld/a/a/a/e/b;

    invoke-virtual {p1, v0}, Ld/a/a/b/d/g0/c;->a(Ld/a/a/a/e/b;)V

    return-void

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;->a(Lcom/cloudflare/app/presentation/settings/encryptiontype/EncryptionTypeActivity;)Ld/a/a/b/d/g0/c;

    move-result-object p1

    sget-object v0, Ld/a/a/a/e/b;->OVER_HTTPS:Ld/a/a/a/e/b;

    invoke-virtual {p1, v0}, Ld/a/a/b/d/g0/c;->a(Ld/a/a/a/e/b;)V

    return-void
.end method
