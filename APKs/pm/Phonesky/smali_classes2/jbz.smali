.class public final Ljbz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Ljbz;->a:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x4

    add-int/2addr p2, p1

    iput p2, p0, Ljbz;->b:I

    return-void
.end method
