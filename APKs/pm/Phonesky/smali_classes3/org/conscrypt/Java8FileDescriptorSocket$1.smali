.class Lorg/conscrypt/Java8FileDescriptorSocket$1;
.super Lorg/conscrypt/ApplicationProtocolSelector;
.source "SourceFile"


# instance fields
.field public final synthetic val$selector:Lj$/util/function/BiFunction;


# direct methods
.method constructor <init>(Lj$/util/function/BiFunction;)V
    .locals 0

    iput-object p1, p0, Lorg/conscrypt/Java8FileDescriptorSocket$1;->val$selector:Lj$/util/function/BiFunction;

    invoke-direct {p0}, Lorg/conscrypt/ApplicationProtocolSelector;-><init>()V

    return-void
.end method


# virtual methods
.method public selectApplicationProtocol(Ljavax/net/ssl/SSLEngine;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public selectApplicationProtocol(Ljavax/net/ssl/SSLSocket;Ljava/util/List;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/conscrypt/Java8FileDescriptorSocket$1;->val$selector:Lj$/util/function/BiFunction;

    invoke-interface {v0, p1, p2}, Lj$/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
