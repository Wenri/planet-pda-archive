.class public final Ladkh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method private constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ladkh;->a:I

    iput p2, p0, Ladkh;->b:I

    iput p3, p0, Ladkh;->c:I

    iput p4, p0, Ladkh;->d:I

    return-void
.end method

.method public static a(Landroid/content/Context;I)Ladkh;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    const v3, 0x7f04058e

    aput v3, v1, v2

    invoke-virtual {p0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Ladkh;

    const v2, 0x7f13096a

    invoke-direct {p0, v1, v2, v0, p1}, Ladkh;-><init>(IIII)V

    return-object p0
.end method

.method public static b(Landroid/content/Context;I)Ladkh;
    .locals 4

    .line 1
    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [I

    const v2, 0x7f0405c4

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-virtual {p0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Ladkh;

    const v2, 0x7f130965

    invoke-direct {p0, v1, v2, v0, p1}, Ladkh;-><init>(IIII)V

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ladkh;

    const v1, 0x7f080425

    const v2, 0x7f13095e

    invoke-direct {p0, v1, v2, v0, p1}, Ladkh;-><init>(IIII)V

    return-object p0
.end method
