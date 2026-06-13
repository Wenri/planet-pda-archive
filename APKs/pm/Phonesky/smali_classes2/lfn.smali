.class public final Llfn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Llel;

.field public final c:Ljava/lang/String;

.field private final d:Laflk;

.field private final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILaflk;Llel;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llfn;->a:I

    invoke-static {p2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laflk;

    iput-object p1, p0, Llfn;->d:Laflk;

    iput-object p3, p0, Llfn;->b:Llel;

    iput-object p4, p0, Llfn;->e:Ljava/util/Map;

    iput-object p5, p0, Llfn;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1

    iget-object v0, p0, Llfn;->d:Laflk;

    invoke-interface {v0}, Laflk;->d()[B

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Llfn;->e:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :try_start_0
    const-string v1, "Authorization"

    .line 2
    iget-object v2, p0, Llfn;->b:Llel;

    const-string v3, "Bearer "

    .line 3
    invoke-virtual {v2}, Llel;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 6
    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 4
    :goto_0
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsNetworkException;

    invoke-direct {v1, v0}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsNetworkException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
