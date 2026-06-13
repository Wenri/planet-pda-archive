.class public Lcom/sockslib/common/ProtocolErrorException;
.super Lcom/sockslib/common/SocksException;
.source "ProtocolErrorException.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Protocol error"

    .line 1
    invoke-direct {p0, v0}, Lcom/sockslib/common/SocksException;-><init>(Ljava/lang/String;)V

    return-void
.end method
