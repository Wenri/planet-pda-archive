.class public final Lejn;
.super Leir;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;


# instance fields
.field private Y:Lchz;

.field private Z:Lahkh;

.field public a:Lclg;

.field private aa:Z

.field private ab:Ljava/lang/String;

.field private ac:Z

.field private ad:Ljava/lang/String;

.field private ae:Lcom/android/volley/VolleyError;

.field public b:Lcfu;

.field public c:Lahki;

.field private d:Lckz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leir;-><init>()V

    return-void
.end method

.method private final U()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lejn;->aa:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lejn;->ac:Z

    if-nez v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Leir;->a(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1, v0}, Leir;->b(II)V

    return-void
.end method

.method public static a(Lahke;Ljava/lang/String;Lchz;)Lejn;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lahke;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "authAccount"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lafnt;->a(Laflk;)Lafns;

    move-result-object p0

    const-string v1, "GiftingSidecar.action"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p2, p1}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p0

    invoke-virtual {p0, v0}, Lchz;->a(Landroid/os/Bundle;)V

    new-instance p0, Lejn;

    invoke-direct {p0}, Lejn;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Missing SendGiftIntent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected final a(Landroid/os/Bundle;)V
    .locals 1

    .line 5
    invoke-super {p0, p1}, Leir;->a(Landroid/os/Bundle;)V

    const-string v0, "GiftingSidecar.customMessage"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lejn;->ab:Ljava/lang/String;

    const-string v0, "GiftingSidecar.shareText"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lejn;->ad:Ljava/lang/String;

    const-string v0, "GiftingSidecar.needsCustomMessage"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lejn;->aa:Z

    const-string v0, "GiftingSidecar.needsRedeemUrl"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lejn;->ac:Z

    iget-object v0, p0, Lejn;->b:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lejn;->Y:Lchz;

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lejn;->Y:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->ec:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 7
    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 8
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 9
    iput-object p1, p0, Lejn;->ae:Lcom/android/volley/VolleyError;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Leir;->a(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lejn;->ab:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lejn;->aa:Z

    invoke-direct {p0}, Lejn;->U()V

    return-void
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lejn;->ae:Lcom/android/volley/VolleyError;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1, v0}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Called getErrorMessage when no error is reported"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 3
    invoke-super {p0, p1}, Leir;->b(Landroid/os/Bundle;)V

    const-class v0, Lejl;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lejl;

    invoke-interface {v0, p0}, Lejl;->a(Lejn;)V

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "authAccount"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lejn;->a:Lclg;

    invoke-interface {v2, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    iput-object v1, p0, Lejn;->d:Lckz;

    sget-object v1, Lahke;->d:Lahke;

    const-string v2, "GiftingSidecar.action"

    invoke-static {v0, v2, v1}, Ltlv;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;

    move-result-object v1

    check-cast v1, Lahke;

    iget-object v2, v1, Lahke;->b:Lahkh;

    if-nez v2, :cond_0

    sget-object v2, Lahkh;->e:Lahkh;

    :cond_0
    iput-object v2, p0, Lejn;->Z:Lahkh;

    .line 8
    iget v2, v1, Lahke;->a:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    .line 9
    iget-object v1, v1, Lahke;->c:Lahki;

    if-nez v1, :cond_2

    .line 10
    sget-object v1, Lahki;->g:Lahki;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 11
    :cond_2
    :goto_0
    iput-object v1, p0, Lejn;->c:Lahki;

    if-eqz p1, :cond_3

    .line 12
    iget-object v0, p0, Lejn;->b:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lejn;->Y:Lchz;

    return-void

    .line 13
    :cond_3
    iget-object p1, p0, Lejn;->b:Lcfu;

    invoke-virtual {p1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lejn;->Y:Lchz;

    return-void
.end method

.method public final c()Landroid/content/Intent;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lejn;->ac:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lejn;->aa:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lejn;->ad:Ljava/lang/String;

    iget-object v1, p0, Lejn;->ab:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lejn;->ab:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "text/plain"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lejn;->Z:Lahkh;

    .line 4
    iget-object v0, v0, Lahkh;->b:Ljava/lang/String;

    .line 5
    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    .line 1
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing data to process request"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lejn;->ae:Lcom/android/volley/VolleyError;

    if-eqz v0, :cond_0

    .line 8
    invoke-static {p1, v0}, Lhvy;->b(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Called getErrorTitle when no error is reported"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lahkj;

    .line 2
    iget-object v0, p0, Lejn;->Y:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->ec:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 3
    iget-object p1, p1, Lahkj;->b:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lejn;->ad:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lejn;->ac:Z

    invoke-direct {p0}, Lejn;->U()V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leir;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Lejn;->ab:Ljava/lang/String;

    const-string v1, "GiftingSidecar.customMessage"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lejn;->ad:Ljava/lang/String;

    const-string v1, "GiftingSidecar.shareText"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lejn;->aa:Z

    const-string v1, "GiftingSidecar.needsCustomMessage"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lejn;->ac:Z

    const-string v1, "GiftingSidecar.needsRedeemUrl"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lejn;->Y:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final o_()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->o_()V

    .line 2
    iget v0, p0, Leir;->ah:I

    if-eqz v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lejn;->Z:Lahkh;

    .line 5
    iget-object v0, v0, Lahkh;->c:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lejn;->ac:Z

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lejn;->Z:Lahkh;

    .line 18
    iget-object v0, v0, Lahkh;->c:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lejn;->ad:Ljava/lang/String;

    .line 7
    :goto_0
    iget-object v0, p0, Lejn;->c:Lahki;

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lejn;->aa:Z

    .line 8
    :cond_2
    invoke-direct {p0}, Lejn;->U()V

    .line 9
    iget-boolean v0, p0, Lejn;->ac:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lejn;->Y:Lchz;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->eb:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v2}, Lchz;->a(Lcgf;)Lchz;

    .line 10
    sget-object v0, Lahkg;->c:Lahkg;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 11
    iget-object v2, p0, Lejn;->Z:Lahkh;

    .line 12
    iget-object v2, v2, Lahkh;->d:Ljava/lang/String;

    .line 13
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lahkg;

    if-eqz v2, :cond_3

    .line 14
    iget v4, v3, Lahkg;->a:I

    or-int/2addr v1, v4

    iput v1, v3, Lahkg;->a:I

    iput-object v2, v3, Lahkg;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahkg;

    iget-object v1, p0, Lejn;->d:Lckz;

    invoke-interface {v1, v0, p0, p0}, Lckz;->a(Lahkg;Lbaz;Lbba;)Lcli;

    goto :goto_1

    .line 16
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_4
    :goto_1
    return-void
.end method
