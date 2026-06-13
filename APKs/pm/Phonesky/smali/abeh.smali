.class public final Labeh;
.super Ljava/io/PipedOutputStream;
.source "SourceFile"


# instance fields
.field private final a:Labei;


# direct methods
.method public constructor <init>(Labei;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    iput-object p1, p0, Labeh;->a:Labei;

    return-void
.end method


# virtual methods
.method public final write([BII)V
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    .line 2
    array-length v0, p1

    sub-int/2addr v0, p2

    if-lt v0, p3, :cond_0

    .line 3
    iget-object v0, p0, Labeh;->a:Labei;

    invoke-virtual {v0, p1, p2, p3}, Labei;->a([BII)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
.end method
