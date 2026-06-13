.class public final Ld/a/a/c/p/g/h$b;
.super Ljava/lang/Object;
.source "HttpsResolverOkHttpClientProvider.kt"

# interfaces
.implements Lokhttp3/Dns;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/p/g/h;-><init>(Ld/a/a/c/a/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/c/a/a;


# direct methods
.method public constructor <init>(Ld/a/a/c/a/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/p/g/h$b;->a:Ld/a/a/c/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    const-string v0, "HttpsResolverOkHttpClientProvider: DNS for hostname: "

    .line 1
    invoke-static {v0, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    sget-object v3, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v3, v0, v2}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/a/a/c/p/g/h$b;->a:Ld/a/a/c/a/a;

    .line 4
    iget-object v0, v0, Ld/a/a/c/a/a;->c:Ljava/lang/String;

    .line 5
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld/a/a/c/p/g/h$b;->a:Ld/a/a/c/a/a;

    .line 6
    iget-object p1, p1, Ld/a/a/c/a/a;->b:Ljava/util/Set;

    .line 7
    invoke-static {p1}, Lr/i/b;->a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ld/a/a/c/p/g/h$b;->a:Ld/a/a/c/a/a;

    .line 9
    iget-object v0, v0, Ld/a/a/c/a/a;->e:Ljava/lang/String;

    .line 10
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Ld/a/a/c/p/g/h$b;->a:Ld/a/a/c/a/a;

    .line 11
    iget-object p1, p1, Ld/a/a/c/a/a;->d:Ljava/util/Set;

    .line 12
    invoke-static {p1}, Lr/i/b;->a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p1

    const-string v0, "InetAddress.getAllByName(host)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    array-length v0, p1

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    new-instance v2, Lr/i/a;

    invoke-direct {v2, p1, v1}, Lr/i/a;-><init>([Ljava/lang/Object;Z)V

    .line 17
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, v0

    goto :goto_0

    .line 18
    :cond_2
    aget-object p1, p1, v1

    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 19
    :cond_3
    sget-object p1, Lr/i/d;->b:Lr/i/d;

    :goto_0
    return-object p1
.end method
