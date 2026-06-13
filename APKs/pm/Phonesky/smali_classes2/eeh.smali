.class public final Leeh;
.super Leej;
.source "SourceFile"


# instance fields
.field private final a:Leea;


# direct methods
.method public constructor <init>(Leea;Lbaz;Lbba;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Leej;-><init>(Lbaz;Lbba;)V

    iput-object p1, p0, Leeh;->a:Leea;

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "result"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Leeh;->a:Leea;

    const-string v1, "adr_address"

    .line 3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :try_start_0
    sget-object v1, Laidx;->q:Laidx;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 5
    invoke-static {p1}, Leea;->a(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object p1

    .line 6
    sget-object v2, Leeb;->e:Leeb;

    .line 7
    :cond_0
    invoke-static {p1, v2}, Leea;->a(Ljava/util/LinkedList;Leeb;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    .line 8
    sget-object v2, Leeb;->a:Leeb;

    invoke-static {p1, v2}, Leea;->a(Ljava/util/LinkedList;Leeb;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Lafjy;->aD(Ljava/lang/String;)Lafjy;

    .line 9
    :cond_1
    sget-object v2, Leeb;->b:Leeb;

    invoke-static {p1, v2}, Leea;->a(Ljava/util/LinkedList;Leeb;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v2}, Lafjy;->aF(Ljava/lang/String;)Lafjy;

    .line 10
    :cond_2
    sget-object v2, Leeb;->d:Leeb;

    invoke-static {p1, v2}, Leea;->a(Ljava/util/LinkedList;Leeb;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1, v2}, Lafjy;->aH(Ljava/lang/String;)Lafjy;

    .line 11
    :cond_3
    sget-object v2, Leeb;->c:Leeb;

    invoke-static {p1, v2}, Leea;->a(Ljava/util/LinkedList;Leeb;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 19
    :cond_4
    invoke-virtual {v1, v2}, Lafjy;->aG(Ljava/lang/String;)Lafjy;

    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ledz;

    iget-object v2, v2, Ledz;->b:Leeb;

    sget-object v3, Leeb;->f:Leeb;

    if-ne v2, v3, :cond_5

    invoke-virtual {p1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const-string v2, ""

    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\\n"

    iget-object v0, v0, Leea;->b:Landroid/content/Context;

    const v3, 0x7f13003b

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, p1}, Lafjy;->aE(Ljava/lang/String;)Lafjy;

    .line 16
    :cond_6
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laidx;
    :try_end_0
    .catch Lcom/google/android/finsky/billing/addresschallenge/placesapi/AdrMicroformatParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    new-instance v0, Leeg;

    invoke-direct {v0, p1}, Leeg;-><init>(Laidx;)V

    return-object v0

    :catch_0
    move-exception p1

    .line 18
    new-instance v0, Lorg/json/JSONException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lorg/json/JSONException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    return-void
.end method
