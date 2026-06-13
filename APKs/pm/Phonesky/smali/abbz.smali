.class public final Labbz;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field private final a:Labby;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Labby;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, Labbz;->a:Labby;

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Labbz;->a:Labby;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Labby;->a(I)V

    :cond_0
    return v0
.end method

.method public final read([BII)I
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 4
    iget-object p2, p0, Labbz;->a:Labby;

    invoke-interface {p2, p1}, Labby;->a(I)V

    :cond_0
    return p1
.end method
