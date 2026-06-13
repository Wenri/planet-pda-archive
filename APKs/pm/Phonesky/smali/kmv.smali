.class public final Lkmv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lbpp;

.field private final b:Lchz;

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lbpp;Lcfu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkmv;->c:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lkmv;->a:Lbpp;

    .line 4
    invoke-virtual {p2}, Lcfu;->a()Lchz;

    move-result-object p2

    invoke-interface {p1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p1

    invoke-virtual {p2, p1}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lkmv;->b:Lchz;

    return-void
.end method

.method private final d(Ljava/lang/String;)Lchz;
    .locals 2

    .line 1
    iget-object v0, p0, Lkmv;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkmv;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lchz;

    iget-object v0, p0, Lkmv;->a:Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    invoke-virtual {p1, v0}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lkmv;->b:Lchz;

    iget-object v1, p0, Lkmv;->a:Lbpp;

    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v1

    invoke-virtual {v0, v1}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lkmv;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lkms;
    .locals 3

    .line 1
    new-instance v0, Lkms;

    .line 2
    invoke-direct {p0, p1}, Lkmv;->d(Ljava/lang/String;)Lchz;

    move-result-object v1

    sget-object v2, Lahzf;->jF:Lahzf;

    invoke-direct {v0, v1, v2}, Lkms;-><init>(Lchz;Lahzf;)V

    .line 3
    iput-object p1, v0, Lkms;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lkms;
    .locals 3

    .line 1
    new-instance v0, Lkms;

    .line 2
    invoke-direct {p0, p1}, Lkmv;->d(Ljava/lang/String;)Lchz;

    move-result-object v1

    sget-object v2, Lahzf;->jG:Lahzf;

    invoke-direct {v0, v1, v2}, Lkms;-><init>(Lchz;Lahzf;)V

    .line 3
    iput-object p1, v0, Lkms;->a:Ljava/lang/String;

    const/4 p1, 0x1

    .line 4
    invoke-virtual {v0, p1}, Lkms;->b(I)Lkms;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lkms;
    .locals 3

    .line 1
    new-instance v0, Lkms;

    .line 2
    invoke-direct {p0, p1}, Lkmv;->d(Ljava/lang/String;)Lchz;

    move-result-object v1

    sget-object v2, Lahzf;->jH:Lahzf;

    invoke-direct {v0, v1, v2}, Lkms;-><init>(Lchz;Lahzf;)V

    .line 3
    iput-object p1, v0, Lkms;->a:Ljava/lang/String;

    .line 4
    iput-object p1, v0, Lkms;->b:Ljava/lang/String;

    return-object v0
.end method
