.class public final Legv;
.super Leir;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;


# instance fields
.field public Y:Lcom/android/volley/VolleyError;

.field public a:Lclg;

.field public b:Lckz;

.field public final c:Lagkq;

.field public d:Lagkp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leir;-><init>()V

    .line 2
    new-instance v0, Lagkq;

    invoke-direct {v0}, Lagkq;-><init>()V

    iput-object v0, p0, Legv;->c:Lagkq;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    iput-object p1, p0, Legv;->Y:Lcom/android/volley/VolleyError;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Leir;->a(I)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leir;->b(Landroid/os/Bundle;)V

    const-class p1, Legt;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Legt;

    invoke-interface {p1, p0}, Legt;->a(Legv;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 3
    iget-object v0, p0, Legv;->a:Lclg;

    const-string v1, "GetSubscriptionPriceChangeAgreementaccount_name"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    iput-object v0, p0, Legv;->b:Lckz;

    iget-object v0, p0, Legv;->c:Lagkq;

    const-string v1, "GetSubscriptionPriceChangeAgreementdocid"

    invoke-static {p1, v1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lohv;

    iput-object p1, v0, Lagkq;->a:Lohv;

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lagkp;

    .line 2
    iput-object p1, p0, Legv;->d:Lagkp;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Leir;->a(I)V

    return-void
.end method
