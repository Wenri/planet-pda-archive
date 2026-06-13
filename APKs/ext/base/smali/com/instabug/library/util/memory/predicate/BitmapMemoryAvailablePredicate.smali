.class public Lcom/instabug/library/util/memory/predicate/BitmapMemoryAvailablePredicate;
.super Lcom/instabug/library/util/memory/predicate/MemoryAvailablePredicate;
.source "BitmapMemoryAvailablePredicate.java"


# instance fields
.field public final b:Landroid/graphics/Bitmap$Config;

.field public final c:[I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap$Config;[I)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/instabug/library/util/memory/predicate/MemoryAvailablePredicate;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/instabug/library/util/memory/predicate/BitmapMemoryAvailablePredicate;->b:Landroid/graphics/Bitmap$Config;

    const/4 p1, 0x2

    .line 9
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/instabug/library/util/memory/predicate/BitmapMemoryAvailablePredicate;->c:[I

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/util/memory/predicate/MemoryAvailablePredicate;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 4
    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/instabug/library/util/memory/predicate/BitmapMemoryAvailablePredicate;->b:Landroid/graphics/Bitmap$Config;

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 6
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v3, 0x0

    aput v2, p1, v3

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    aput v0, p1, v1

    iput-object p1, p0, Lcom/instabug/library/util/memory/predicate/BitmapMemoryAvailablePredicate;->c:[I

    return-void
.end method


# virtual methods
.method public check()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/instabug/library/util/memory/predicate/BitmapMemoryAvailablePredicate;->c:[I

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    mul-int v1, v1, v0

    .line 2
    iget-object v0, p0, Lcom/instabug/library/util/memory/predicate/BitmapMemoryAvailablePredicate;->b:Landroid/graphics/Bitmap$Config;

    const/16 v3, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v4, Lcom/instabug/library/util/memory/predicate/BitmapMemoryAvailablePredicate$a;->a:[I

    invoke-virtual {v0}, Landroid/graphics/Bitmap$Config;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    :goto_0
    mul-int v1, v1, v3

    int-to-long v0, v1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/instabug/library/util/memory/predicate/MemoryAvailablePredicate;->isMemoryAvailable(J)Z

    move-result v0

    return v0
.end method
