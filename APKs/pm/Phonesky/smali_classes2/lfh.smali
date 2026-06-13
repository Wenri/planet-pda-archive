.class public final Llfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llfs;


# instance fields
.field private final a:I

.field private final b:[B

.field private final c:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILjava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llfh;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Llfh;->b:[B

    iput-object p2, p0, Llfh;->c:Ljava/io/IOException;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llfh;->a:I

    iput-object p2, p0, Llfh;->b:[B

    const/4 p1, 0x0

    iput-object p1, p0, Llfh;->c:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v0, p0, Llfh;->a:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Llfh;->a:I

    return v0
.end method

.method public final c()[B
    .locals 1

    .line 1
    iget-object v0, p0, Llfh;->c:Ljava/io/IOException;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Llfh;->b:[B

    check-cast v0, [B

    return-object v0

    .line 1
    :cond_0
    throw v0
.end method
