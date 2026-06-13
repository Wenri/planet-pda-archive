.class public final Lzms;
.super Lzmv;
.source "SourceFile"


# instance fields
.field private final synthetic e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lzmq;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p3, p0, Lzms;->e:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Lzmv;-><init>(Lzmq;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method final synthetic a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "getResults "

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    :goto_0
    invoke-static {p1}, Lznk;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lznk;->a([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method final bridge synthetic a(Lzmn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzms;->e:Ljava/util/Map;

    invoke-interface {p1, v0}, Lzmn;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lzmn;->a()V

    return-object v0
.end method
