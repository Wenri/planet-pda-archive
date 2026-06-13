.class public final Ld/a/a/a/b/c0/b;
.super Ljava/lang/Object;
.source "WarpReferralManager.kt"


# instance fields
.field public final a:Ld/a/a/d/a;

.field public final b:Ld/a/a/d/h/i;

.field public final c:Ld/a/a/a/c/e/a;


# direct methods
.method public constructor <init>(Ld/a/a/d/a;Ld/a/a/d/h/i;Ld/a/a/a/c/e/a;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/b/c0/b;->a:Ld/a/a/d/a;

    iput-object p2, p0, Ld/a/a/a/b/c0/b;->b:Ld/a/a/d/h/i;

    iput-object p3, p0, Ld/a/a/a/b/c0/b;->c:Ld/a/a/a/c/e/a;

    return-void

    :cond_0
    const-string p1, "privacyPolicyManager"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "warpApi"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "warpDataStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ld/e/c/g/c;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p1, p1, Ld/e/c/g/c;->a:Ld/e/c/g/e/a;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p1, Ld/e/c/g/e/a;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    const-string p1, "referrer"

    .line 4
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "data.link?.getQueryParam\u2026row ReferrerUrlNotFound()"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/cloudflare/app/domain/warp/invite/ReferrerUrlNotFound;

    invoke-direct {p1}, Lcom/cloudflare/app/domain/warp/invite/ReferrerUrlNotFound;-><init>()V

    throw p1
.end method

.method public final a()Lp/b/a0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/a0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Ld/a/a/a/b/c0/b;->a:Ld/a/a/d/a;

    .line 6
    iget-object v1, v0, Ld/a/a/d/a;->h:Lr/l/b;

    sget-object v2, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v3, 0x7

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Ld/a/a/a/b/c0/b;->a:Ld/a/a/d/a;

    invoke-virtual {v0}, Ld/a/a/d/a;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://one.one.one.one/ref?referrer="

    .line 8
    invoke-static {v1, v0}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {}, Ld/e/c/g/b;->b()Ld/e/c/g/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/c/g/b;->a()Ld/e/c/g/a;

    move-result-object v1

    .line 10
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 11
    iget-object v2, v1, Ld/e/c/g/a;->c:Landroid/os/Bundle;

    const-string v3, "link"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "https://warp.plus"

    const-string v2, "(https:\\/\\/)?[a-z0-9]{3,}\\.app\\.goo\\.gl$"

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "(https:\\/\\/)?[a-z0-9]{3,}\\.page\\.link$"

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    :cond_0
    iget-object v2, v1, Ld/e/c/g/a;->b:Landroid/os/Bundle;

    const-string v3, "https://"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "domain"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_1
    iget-object v2, v1, Ld/e/c/g/a;->b:Landroid/os/Bundle;

    const-string v3, "domainUriPrefix"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "com.cloudflare.onedotonedotonedotone"

    const-string v3, "apn"

    .line 17
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x147

    const-string v3, "amv"

    .line 18
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 19
    iget-object v2, v1, Ld/e/c/g/a;->c:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 20
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "com.cloudflare.1dot1dot1dot1"

    const-string v3, "ibi"

    .line 21
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "1423538627"

    const-string v3, "isi"

    .line 22
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "1.5.0"

    const-string v3, "imv"

    .line 23
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v2, v1, Ld/e/c/g/a;->c:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const/4 v0, 0x2

    .line 25
    iget-object v2, v1, Ld/e/c/g/a;->b:Landroid/os/Bundle;

    const-string v3, "apiKey"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 26
    iget-object v2, v1, Ld/e/c/g/a;->b:Landroid/os/Bundle;

    const-string v3, "suffix"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 27
    iget-object v0, v1, Ld/e/c/g/a;->a:Ld/e/c/g/e/f;

    iget-object v1, v1, Ld/e/c/g/a;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ld/e/c/g/e/f;->a(Landroid/os/Bundle;)Ld/e/a/b/j/f;

    move-result-object v0

    const-string v1, "FirebaseDynamicLinks.get\u2026DynamicLink.Suffix.SHORT)"

    .line 28
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-static {v0}, Ln/w/v;->b(Ld/e/a/b/j/f;)Lp/b/a0;

    move-result-object v0

    .line 30
    sget-object v1, Ld/a/a/a/b/c0/a;->b:Ld/a/a/a/b/c0/a;

    invoke-virtual {v0, v1}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object v0

    const-string v1, "FirebaseDynamicLinks.get\u2026it.shortLink.toString() }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v1, Ld/a/a/a/b/c0/b$a;

    invoke-direct {v1, p0}, Ld/a/a/a/b/c0/b$a;-><init>(Ld/a/a/a/b/c0/b;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->c(Lp/b/j0/g;)Lp/b/a0;

    move-result-object v0

    const-string v1, "generateReferralUrl().do\u2026aStore.referrerUrl = it }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 32
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Missing API key. Set with setApiKey()."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_3
    iget-object v0, p0, Ld/a/a/a/b/c0/b;->a:Ld/a/a/d/a;

    .line 34
    iget-object v1, v0, Ld/a/a/d/a;->h:Lr/l/b;

    sget-object v2, Ld/a/a/d/a;->v:[Lr/o/h;

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 35
    invoke-static {v0}, Lp/b/a0;->b(Ljava/lang/Object;)Lp/b/a0;

    move-result-object v0

    const-string v1, "Single.just(warpDataStore.referrerUrl)"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final a(Landroid/content/Intent;)Lp/b/c;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 36
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, Ld/a/a/a/b/c0/b;->a(Ljava/lang/String;)Lp/b/c;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, "activityIntent"

    .line 37
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Ljava/lang/String;)Lp/b/c;
    .locals 7

    .line 38
    invoke-static {}, Ld/e/c/g/b;->b()Ld/e/c/g/b;

    move-result-object v0

    .line 39
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 40
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 41
    :cond_0
    check-cast v0, Ld/e/c/g/e/f;

    .line 42
    iget-object v2, v0, Ld/e/c/g/e/f;->a:Ld/e/a/b/c/j/b;

    new-instance v3, Ld/e/c/g/e/m;

    iget-object v0, v0, Ld/e/c/g/e/f;->b:Ld/e/c/d/a/a;

    .line 43
    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Ld/e/c/g/e/m;-><init>(Ld/e/c/d/a/a;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ld/e/a/b/c/j/b;->a(Ld/e/a/b/c/j/h/i;)Ld/e/a/b/j/f;

    move-result-object v0

    .line 44
    sget-object v2, Ld/e/c/g/e/a;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v3, "com.google.firebase.dynamiclinks.DYNAMIC_LINK_DATA"

    .line 45
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v1, v3

    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v2}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    .line 48
    array-length v5, v1

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v6, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 49
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 50
    invoke-interface {v2, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/b/c/k/v/b;

    .line 51
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 52
    :goto_0
    check-cast v1, Ld/e/c/g/e/a;

    if-eqz v1, :cond_2

    .line 53
    new-instance v3, Ld/e/c/g/c;

    invoke-direct {v3, v1}, Ld/e/c/g/c;-><init>(Ld/e/c/g/e/a;)V

    :cond_2
    if-eqz v3, :cond_3

    .line 54
    invoke-static {v3}, Ln/w/v;->c(Ljava/lang/Object;)Ld/e/a/b/j/f;

    move-result-object v0

    :cond_3
    const-string v1, "FirebaseDynamicLinks.get\u2026mRefererUrl(referrerUrl))"

    .line 55
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    new-instance v1, Ld/a/a/g/d;

    invoke-direct {v1, v0}, Ld/a/a/g/d;-><init>(Ld/e/a/b/j/f;)V

    const-string v0, "onSubscribe is null"

    .line 57
    invoke-static {v1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    new-instance v0, Lp/b/k0/e/c/b;

    invoke-direct {v0, v1}, Lp/b/k0/e/c/b;-><init>(Lp/b/r;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/o;)Lp/b/o;

    move-result-object v0

    const-string v1, "Maybe.create<T> { emitte\u2026        }\n        }\n    }"

    .line 59
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    new-instance v1, Ld/a/a/a/b/c0/b$b;

    invoke-direct {v1, p0}, Ld/a/a/a/b/c0/b$b;-><init>(Ld/a/a/a/b/c0/b;)V

    new-instance v2, Ld/a/a/a/b/c0/c;

    invoke-direct {v2, v1}, Ld/a/a/a/b/c0/c;-><init>(Lr/k/b/b;)V

    invoke-virtual {v0, v2}, Lp/b/o;->b(Lp/b/j0/l;)Lp/b/o;

    move-result-object v0

    .line 61
    new-instance v1, Ld/a/a/a/b/c0/b$c;

    invoke-direct {v1, p0, p1}, Ld/a/a/a/b/c0/b$c;-><init>(Ld/a/a/a/b/c0/b;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lp/b/o;->a(Lp/b/j0/g;)Lp/b/o;

    move-result-object p1

    .line 62
    new-instance v0, Ld/a/a/a/b/c0/b$d;

    invoke-direct {v0, p0}, Ld/a/a/a/b/c0/b$d;-><init>(Ld/a/a/a/b/c0/b;)V

    new-instance v1, Ld/a/a/a/b/c0/c;

    invoke-direct {v1, v0}, Ld/a/a/a/b/c0/c;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v1}, Lp/b/o;->a(Lp/b/j0/l;)Lp/b/c;

    move-result-object p1

    .line 63
    new-instance v0, Ld/a/a/a/b/c0/b$e;

    invoke-direct {v0, p0}, Ld/a/a/a/b/c0/b$e;-><init>(Ld/a/a/a/b/c0/b;)V

    invoke-virtual {p1, v0}, Lp/b/c;->b(Lp/b/j0/a;)Lp/b/c;

    move-result-object p1

    const-string v0, "FirebaseDynamicLinks.get\u2026ReferrerDeepLink = null }"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
