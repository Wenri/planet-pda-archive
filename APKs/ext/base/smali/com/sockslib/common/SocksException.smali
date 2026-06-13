.class public Lcom/sockslib/common/SocksException;
.super Ljava/io/IOException;
.source "SocksException.java"


# static fields
.field public static final c:[Ljava/lang/String;


# instance fields
.field public b:Ld/j/c/m/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "General SOCKS server failure"

    const-string v1, "Connection not allowed by ruleset"

    const-string v2, "Network unreachable"

    const-string v3, "Host unreachable"

    const-string v4, "Connection refused"

    const-string v5, "TTL expired"

    const-string v6, "Command not supported"

    const-string v7, "Address type not supported"

    .line 1
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sockslib/common/SocksException;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ld/j/c/m/g;)Lcom/sockslib/common/SocksException;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/j/c/m/g;->a()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-ltz v0, :cond_1

    const/16 v1, 0x8

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 2
    new-instance v1, Lcom/sockslib/common/SocksException;

    sget-object v2, Lcom/sockslib/common/SocksException;->c:[Ljava/lang/String;

    aget-object v0, v2, v0

    invoke-direct {v1, v0}, Lcom/sockslib/common/SocksException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    new-instance v1, Lcom/sockslib/common/SocksException;

    const-string v0, "Unknown reply"

    invoke-direct {v1, v0}, Lcom/sockslib/common/SocksException;-><init>(Ljava/lang/String;)V

    .line 4
    :goto_1
    invoke-virtual {v1, p0}, Lcom/sockslib/common/SocksException;->a(Ld/j/c/m/g;)V

    return-object v1
.end method


# virtual methods
.method public a()Ld/j/c/m/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sockslib/common/SocksException;->b:Ld/j/c/m/g;

    return-object v0
.end method

.method public a(Ld/j/c/m/g;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sockslib/common/SocksException;->b:Ld/j/c/m/g;

    return-void
.end method
