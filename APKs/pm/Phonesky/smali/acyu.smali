.class public final Lacyu;
.super Lbbq;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/volley/GoogleHttpClient;

    const-string v1, "unused/0"

    invoke-direct {v0, p1, v1}, Lcom/google/android/volley/GoogleHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, v0}, Lbbq;-><init>(Lorg/apache/http/client/HttpClient;)V

    if-eqz p2, :cond_1

    .line 3
    sget-object p1, Lbbd;->a:Ljava/lang/String;

    .line 4
    iget-object p2, v0, Lcom/google/android/volley/GoogleHttpClient;->a:Lacyi;

    if-eqz p1, :cond_0

    .line 6
    new-instance v0, Lacyo;

    invoke-direct {v0, p1}, Lacyo;-><init>(Ljava/lang/String;)V

    iput-object v0, p2, Lacyi;->c:Lacyo;

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "name"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method
