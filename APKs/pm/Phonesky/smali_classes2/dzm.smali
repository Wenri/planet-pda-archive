.class public final Ldzm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;
.implements Ldzi;


# instance fields
.field public a:Ljava/lang/String;

.field private final b:Leei;

.field private final c:Lbau;

.field private final synthetic d:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;Leei;Lbau;)V
    .locals 0

    iput-object p1, p0, Ldzm;->d:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldzm;->b:Leei;

    iput-object p3, p0, Ldzm;->c:Lbau;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 7

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldzm;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v1

    iget-object v2, p0, Ldzm;->b:Leei;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Ldzm;->a:Ljava/lang/String;

    .line 2
    new-instance v4, Lbcg;

    .line 3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "/maps/api/place/autocomplete/json"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "?input="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltof;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&language="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v2, Leei;->a:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&types=address&components=country:"

    .line 4
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Leei;->a(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-direct {v4, p1, v1, v1}, Lbcg;-><init>(Ljava/lang/String;Lbaz;Lbba;)V

    .line 6
    iget-object p1, p0, Ldzm;->c:Lbau;

    invoke-virtual {p1, v4}, Lbau;->a(Lbaq;)Lbaq;

    .line 7
    :try_start_0
    invoke-virtual {v1}, Lbcm;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leee;

    .line 8
    iget-object p1, p1, Leee;->a:Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 9
    iget-object p1, p0, Ldzm;->d:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    .line 10
    iget-object p1, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->j:Ldzy;

    .line 11
    invoke-virtual {p1}, Ldzy;->c()V

    return-void
.end method

.method public final a(Leed;)V
    .locals 5

    .line 12
    iget-object v0, p0, Ldzm;->c:Lbau;

    iget-object v1, p0, Ldzm;->b:Leei;

    .line 13
    iget-object p1, p1, Leed;->b:Ljava/lang/String;

    .line 14
    new-instance v2, Lbcg;

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "/maps/api/place/details/json"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "?reference="

    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&language="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Leei;->a:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Leei;->a(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 17
    iget-object v1, v1, Leei;->b:Leea;

    invoke-direct {v2, p1, v1, p0, p0}, Lbcg;-><init>(Ljava/lang/String;Leea;Lbaz;Lbba;)V

    .line 18
    invoke-virtual {v0, v2}, Lbau;->a(Lbaq;)Lbaq;

    .line 19
    iget-object p1, p0, Ldzm;->d:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    .line 20
    iget-object p1, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->j:Ldzy;

    .line 21
    iget-object p1, p1, Ldzy;->b:Ldzf;

    invoke-virtual {p1}, Ldzf;->a()V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Leeg;

    .line 2
    iget-object v0, p0, Ldzm;->d:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    .line 3
    iget-object v0, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->j:Ldzy;

    .line 4
    invoke-virtual {v0}, Ldzy;->c()V

    iget-object v0, p0, Ldzm;->d:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    .line 5
    iget-object v0, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->j:Ldzy;

    .line 6
    iget-object p1, p1, Leeg;->a:Laidx;

    .line 7
    invoke-static {p1}, Ljcn;->a(Laidx;)Ldzq;

    move-result-object p1

    .line 8
    sget-object v1, Ldzr;->e:Ldzr;

    invoke-virtual {v0, v1}, Ldzy;->b(Ldzr;)Landroid/view/View;

    move-result-object v1

    .line 9
    instance-of v2, v1, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v1}, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;->a()V

    :cond_1
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, p1, v2}, Ldzy;->a(Ldzq;Z)V

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1}, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;->setSelection(I)V

    :cond_2
    return-void
.end method
