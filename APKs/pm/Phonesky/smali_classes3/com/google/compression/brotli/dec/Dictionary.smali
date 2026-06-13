.class public final Lcom/google/compression/brotli/dec/Dictionary;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/compression/brotli/dec/Dictionary;->a:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/compression/brotli/dec/Dictionary;->a:Ljava/nio/ByteBuffer;

    return-object v0

    .line 2
    :cond_0
    sget-boolean v0, Laetr;->a:Z

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/google/compression/brotli/dec/Dictionary;->a:Ljava/nio/ByteBuffer;

    return-object v0

    .line 2
    :cond_1
    new-instance v0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string v1, "brotli dictionary is not set"

    invoke-direct {v0, v1}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
