.class public final Ladgf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B


# direct methods
.method synthetic constructor <init>(BBBB[BBZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    array-length v1, p5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-eqz p7, :cond_1

    add-int/lit8 v3, v1, 0x5

    goto :goto_1

    :cond_1
    const/4 v3, 0x4

    :goto_1
    if-eqz p8, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    new-array v4, v3, [B

    iput-object v4, p0, Ladgf;->a:[B

    iget-object v4, p0, Ladgf;->a:[B

    aput-byte p1, v4, v0

    const/4 p1, 0x1

    aput-byte p2, v4, p1

    const/4 p1, 0x2

    aput-byte p3, v4, p1

    const/4 p1, 0x3

    aput-byte p4, v4, p1

    if-eqz p7, :cond_3

    int-to-byte p1, v1

    aput-byte p1, v4, v2

    array-length p1, p5

    const/4 p2, 0x5

    invoke-static {p5, v0, v4, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    if-eqz p8, :cond_4

    iget-object p1, p0, Ladgf;->a:[B

    add-int/lit8 v3, v3, -0x1

    aput-byte p6, p1, v3

    :cond_4
    return-void
.end method
