.class public final Lmzn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# instance fields
.field public b:Lchz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lmzn;->a:Ljava/util/Map;

    return-void
.end method

.method constructor <init>(Lcfu;Landroid/accounts/Account;Ljava/lang/String;ILahzf;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lahzf;->hC:Lahzf;

    const-string v1, "p2p_install"

    const/4 v2, 0x0

    if-ne p5, v0, :cond_0

    .line 3
    invoke-virtual {p1, v2, v1}, Lcfu;->a(Landroid/accounts/Account;Ljava/lang/String;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lmzn;->b:Lchz;

    return-void

    .line 4
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lmzn;->a:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lchz;

    :cond_1
    if-nez v2, :cond_3

    .line 5
    invoke-virtual {p1, p2, v1}, Lcfu;->a(Landroid/accounts/Account;Ljava/lang/String;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lmzn;->b:Lchz;

    iget-object p1, p0, Lmzn;->b:Lchz;

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    if-ne p4, p1, :cond_2

    sget-object p1, Lahzf;->hB:Lahzf;

    if-eq p5, p1, :cond_2

    .line 6
    sget-object p1, Lmzn;->a:Ljava/util/Map;

    iget-object p2, p0, Lmzn;->b:Lchz;

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    .line 7
    :cond_3
    iput-object v2, p0, Lmzn;->b:Lchz;

    sget-object p1, Lahzf;->hA:Lahzf;

    if-eq p5, p1, :cond_4

    iget-object p1, p0, Lmzn;->b:Lchz;

    invoke-virtual {p1}, Lchz;->a()Lchz;

    move-result-object p1

    iput-object p1, p0, Lmzn;->b:Lchz;

    :cond_4
    return-void
.end method
