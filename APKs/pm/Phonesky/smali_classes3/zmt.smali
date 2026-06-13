.class public final Lzmt;
.super Lzmv;
.source "SourceFile"


# instance fields
.field private final synthetic e:Lzmq;


# direct methods
.method public constructor <init>(Lzmq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lzmt;->e:Lzmq;

    invoke-direct {p0, p1, p2}, Lzmv;-><init>(Lzmq;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method final synthetic a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lzna;

    iget-object v1, p0, Lzmt;->e:Lzmq;

    .line 3
    iget-object v1, v1, Lzmq;->a:Lzmx;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "init "

    if-nez v2, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v2, p0, Lzmt;->c:Lznh;

    invoke-direct {v0, v1, p1, v2}, Lzna;-><init>(Lzmx;Ljava/lang/String;Lznh;)V

    return-object v0
.end method

.method final bridge synthetic a(Lzmn;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method
