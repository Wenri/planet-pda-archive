.class public Lorg/chromium/net/impl/QuicExceptionImpl;
.super Lorg/chromium/net/QuicException;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Lorg/chromium/net/impl/NetworkExceptionImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    invoke-direct {p0, p1}, Lorg/chromium/net/QuicException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lorg/chromium/net/impl/NetworkExceptionImpl;

    invoke-direct {v0, p1, p2, p3}, Lorg/chromium/net/impl/NetworkExceptionImpl;-><init>(Ljava/lang/String;II)V

    iput-object v0, p0, Lorg/chromium/net/impl/QuicExceptionImpl;->b:Lorg/chromium/net/impl/NetworkExceptionImpl;

    iput p4, p0, Lorg/chromium/net/impl/QuicExceptionImpl;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/QuicExceptionImpl;->b:Lorg/chromium/net/impl/NetworkExceptionImpl;

    .line 2
    iget v0, v0, Lorg/chromium/net/impl/NetworkExceptionImpl;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/QuicExceptionImpl;->b:Lorg/chromium/net/impl/NetworkExceptionImpl;

    .line 2
    iget v0, v0, Lorg/chromium/net/impl/NetworkExceptionImpl;->b:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/impl/QuicExceptionImpl;->b:Lorg/chromium/net/impl/NetworkExceptionImpl;

    invoke-virtual {v0}, Lorg/chromium/net/NetworkException;->c()Z

    move-result v0

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/chromium/net/impl/QuicExceptionImpl;->b:Lorg/chromium/net/impl/NetworkExceptionImpl;

    invoke-virtual {v1}, Lorg/chromium/net/impl/NetworkExceptionImpl;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ", QuicDetailedErrorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/chromium/net/impl/QuicExceptionImpl;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
