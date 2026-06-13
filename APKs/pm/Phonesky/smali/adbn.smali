.class public final Ladbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladbc;


# instance fields
.field private final a:Lbau;

.field private final b:Landroid/app/Activity;

.field private final c:Landroid/accounts/Account;

.field private final d:Laffn;

.field private e:Ladvr;

.field private f:Ladbr;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Laffn;Landroid/accounts/Account;Lbau;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladbn;->b:Landroid/app/Activity;

    iput-object p2, p0, Ladbn;->d:Laffn;

    iput-object p3, p0, Ladbn;->c:Landroid/accounts/Account;

    iput-object p4, p0, Ladbn;->a:Lbau;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lafdz;
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "OrchestrationAddressSource"

    aput-object v1, p2, v0

    const-string v0, "%s does not use reference identifiers"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "OrchestrationAddressSource"

    return-object v0
.end method

.method public final a(Ljava/lang/CharSequence;C[CILjava/lang/String;)Ljava/util/List;
    .locals 7

    .line 3
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_3

    const/16 p5, 0x5a

    if-eq p2, p5, :cond_3

    const/16 p5, 0x4e

    if-ne p2, p5, :cond_0

    goto/16 :goto_3

    .line 5
    :cond_0
    iget-object p5, p0, Ladbn;->e:Ladvr;

    if-nez p5, :cond_1

    .line 6
    iget-object p5, p0, Ladbn;->b:Landroid/app/Activity;

    sget v0, Laczm;->a:I

    iget-object v1, p0, Ladbn;->b:Landroid/app/Activity;

    .line 7
    invoke-static {v1}, Ladcx;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {p5, v0, v1}, Laddh;->a(Landroid/content/Context;ILjava/lang/String;)Ladvr;

    move-result-object p5

    iput-object p5, p0, Ladbn;->e:Ladvr;

    .line 9
    :cond_1
    iget-object p5, p0, Ladbn;->f:Ladbr;

    if-nez p5, :cond_2

    iget-object p5, p0, Ladbn;->b:Landroid/app/Activity;

    iget-object v0, p0, Ladbn;->c:Landroid/accounts/Account;

    iget-object v1, p0, Ladbn;->d:Laffn;

    invoke-static {p5, v0, v1}, Ladbr;->a(Landroid/content/Context;Landroid/accounts/Account;Laffn;)Ladbr;

    move-result-object p5

    iput-object p5, p0, Ladbn;->f:Ladbr;

    .line 10
    :cond_2
    new-instance v3, Lafex;

    invoke-direct {v3}, Lafex;-><init>()V

    iget-object p5, p0, Ladbn;->e:Ladvr;

    iput-object p5, v3, Lafex;->a:Ladvr;

    iput-object p1, v3, Lafex;->b:Ljava/lang/String;

    invoke-static {p4}, Ladbq;->a(I)Ljava/lang/String;

    move-result-object p4

    iput-object p4, v3, Lafex;->c:Ljava/lang/String;

    const/4 p4, 0x3

    iput p4, v3, Lafex;->d:I

    .line 11
    sget-object p4, Ladbd;->a:Landroid/util/SparseArray;

    sget-object p5, Ladwa;->i:Ladwa;

    invoke-virtual {p4, p2, p5}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ladwa;

    iput-object p2, v3, Lafex;->e:Ladwa;

    iget-object v2, p0, Ladbn;->f:Ladbr;

    .line 12
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object p2

    iget-object p4, p0, Ladbn;->a:Lbau;

    new-instance p5, Ladbv;

    const-class v4, Lafew;

    new-instance v5, Ladby;

    invoke-direct {v5, p2}, Ladby;-><init>(Lbcm;)V

    const-string v1, "addressentry/getaddresssuggestion"

    move-object v0, p5

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ladbv;-><init>(Ljava/lang/String;Ladbr;Lafob;Ljava/lang/Class;Lbaz;Lbba;)V

    invoke-virtual {p4, p5}, Lbau;->a(Lbaq;)Lbaq;

    .line 13
    :try_start_0
    invoke-virtual {p2}, Lbcm;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lafew;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    :goto_0
    const-string p4, "OrchestrationAddressSou"

    const-string p5, "Exception sending Volley request"

    .line 16
    invoke-static {p4, p5, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_3

    .line 14
    iget-object p2, p2, Lafew;->a:[Lafeu;

    array-length p4, p2

    const/4 p5, 0x0

    :goto_2
    if-ge p5, p4, :cond_3

    aget-object v0, p2, p5

    .line 15
    iget-object v1, v0, Lafeu;->c:Laeby;

    iget-object v1, v1, Laeby;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    new-instance v2, Ladbb;

    iget-object v0, v0, Lafeu;->b:Ladym;

    iget-object v0, v0, Ladym;->d:Lafdz;

    const-string v3, "OrchestrationAddressSource"

    invoke-direct {v2, p1, v0, v1, v3}, Ladbb;-><init>(Ljava/lang/String;Lafdz;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-object p3
.end method
