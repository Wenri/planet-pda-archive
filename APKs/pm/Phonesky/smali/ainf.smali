.class public abstract Lainf;
.super Lailt;
.source "SourceFile"


# instance fields
.field public transient f:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lailt;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 1

    iget-object v0, p0, Lainf;->f:[B

    array-length v0, v0

    return v0
.end method

.method protected b(I)V
    .locals 2

    iget-object v0, p0, Lainf;->f:[B

    const/4 v1, 0x2

    aput-byte v1, v0, p1

    invoke-super {p0, p1}, Lailt;->b(I)V

    return-void
.end method

.method protected c(I)I
    .locals 1

    invoke-super {p0, p1}, Lailt;->c(I)I

    move-result p1

    new-array v0, p1, [B

    iput-object v0, p0, Lainf;->f:[B

    return p1
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    invoke-super {p0}, Lailt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lainf;

    iget-object v1, p0, Lainf;->f:[B

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, v0, Lainf;->f:[B

    return-object v0
.end method
