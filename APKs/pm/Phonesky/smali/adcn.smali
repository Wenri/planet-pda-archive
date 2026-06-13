.class public final Ladcn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ladcn;->b:I

    .line 3
    iput p1, p0, Ladcn;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ladcl;
    .locals 5

    .line 1
    iget v0, p0, Ladcn;->a:I

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    const v4, 0x7f040226

    aput v4, v2, v3

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Ladcl;

    iget v1, p0, Ladcn;->a:I

    iget v2, p0, Ladcn;->b:I

    invoke-static {v0}, Ladwx;->c(I)I

    move-result v0

    invoke-direct {p1, v1, v2, v0}, Ladcl;-><init>(III)V

    return-object p1
.end method

.method public final a()Ladcn;
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ladcn;->b:I

    return-object p0
.end method
