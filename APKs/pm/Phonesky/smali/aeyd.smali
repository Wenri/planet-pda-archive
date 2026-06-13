.class public final Laeyd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:[B


# direct methods
.method private constructor <init>([BI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p2, [B

    iput-object v0, p0, Laeyd;->a:[B

    iget-object v0, p0, Laeyd;->a:[B

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static a([B)Laeyd;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    new-instance v1, Laeyd;

    invoke-direct {v1, p0, v0}, Laeyd;-><init>([BI)V

    return-object v1
.end method


# virtual methods
.method public final a()[B
    .locals 4

    .line 3
    iget-object v0, p0, Laeyd;->a:[B

    array-length v1, v0

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method
