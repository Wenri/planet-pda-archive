.class public final Lajxo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lajxo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lajxo;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lajxy;)Lajxg;
    .locals 1

    .line 1
    new-instance v0, Lajxs;

    invoke-direct {v0, p0}, Lajxs;-><init>(Lajxy;)V

    return-object v0
.end method

.method public static a(Lajyb;)Lajxj;
    .locals 1

    .line 2
    new-instance v0, Lajxv;

    invoke-direct {v0, p0}, Lajxv;-><init>(Lajyb;)V

    return-object v0
.end method

.method public static a(Ljava/net/Socket;)Lajxy;
    .locals 2

    .line 3
    if-eqz p0, :cond_1

    invoke-static {p0}, Lajxo;->c(Ljava/net/Socket;)Lajxb;

    move-result-object v0

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6
    new-instance v1, Lajxr;

    invoke-direct {v1, v0, p0}, Lajxr;-><init>(Lajya;Ljava/io/OutputStream;)V

    .line 7
    new-instance p0, Lajxa;

    invoke-direct {p0, v0, v1}, Lajxa;-><init>(Lajxb;Lajxy;)V

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "out == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "socket == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static a(Ljava/lang/AssertionError;)Z
    .locals 1

    .line 8
    invoke-virtual {p0}, Ljava/lang/AssertionError;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getsockname failed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/net/Socket;)Lajyb;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    invoke-static {p0}, Lajxo;->c(Ljava/net/Socket;)Lajxb;

    move-result-object v0

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    new-instance v1, Lajxq;

    invoke-direct {v1, v0, p0}, Lajxq;-><init>(Lajya;Ljava/io/InputStream;)V

    .line 5
    new-instance p0, Lajxd;

    invoke-direct {p0, v0, v1}, Lajxd;-><init>(Lajxb;Lajyb;)V

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "in == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "socket == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static c(Ljava/net/Socket;)Lajxb;
    .locals 1

    new-instance v0, Lajxt;

    invoke-direct {v0, p0}, Lajxt;-><init>(Ljava/net/Socket;)V

    return-object v0
.end method
