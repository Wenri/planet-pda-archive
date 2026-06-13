.class public final Lacrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqg;


# instance fields
.field private final a:Landroid/util/SparseArray;

.field private final b:Ljava/lang/ref/ReferenceQueue;

.field private final c:Landroid/util/LruCache;

.field private final d:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lacrm;->a:Landroid/util/SparseArray;

    .line 3
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lacrm;->b:Ljava/lang/ref/ReferenceQueue;

    .line 4
    new-instance v0, Lacrl;

    invoke-direct {v0, p1}, Lacrl;-><init>(I)V

    iput-object v0, p0, Lacrm;->c:Landroid/util/LruCache;

    .line 5
    iput p2, p0, Lacrm;->d:I

    return-void
.end method

.method private static a(III)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p0, p1, :cond_1

    if-ge p0, p2, :cond_1

    if-lt p1, p2, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    if-le p0, p1, :cond_3

    if-le p0, p2, :cond_3

    if-gt p1, p2, :cond_2

    return v0

    :cond_2
    return v1

    :cond_3
    if-gt p1, p2, :cond_4

    return v0

    :cond_4
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)Lacqj;
    .locals 11

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 3
    iget-object v1, p0, Lacrm;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacro;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-eqz v0, :cond_6

    .line 4
    iget-object v5, v0, Lacro;->a:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_5

    .line 6
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    .line 7
    iget v8, v0, Lacro;->b:I

    if-ne p2, v8, :cond_1

    iget v8, v0, Lacro;->c:I

    if-eq p3, v8, :cond_0

    goto :goto_1

    .line 18
    :cond_0
    iget-object p1, p0, Lacrm;->c:Landroid/util/LruCache;

    invoke-virtual {p1, v5, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lacqj;

    invoke-direct {p1, v5, p2, p3}, Lacqj;-><init>(Landroid/graphics/Bitmap;II)V

    return-object p1

    :cond_1
    :goto_1
    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    if-nez p2, :cond_3

    .line 13
    invoke-static {p3, v7, v4}, Lacrm;->a(III)Z

    move-result v8

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    mul-int v8, p2, p3

    mul-int v9, v6, v7

    mul-int v10, v3, v4

    .line 18
    invoke-static {v8, v9, v10}, Lacrm;->a(III)Z

    move-result v8

    goto :goto_2

    :cond_4
    invoke-static {p2, v6, v3}, Lacrm;->a(III)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_5

    :goto_3
    move-object v1, v5

    move v3, v6

    move v4, v7

    .line 10
    :cond_5
    iget-object v0, v0, Lacro;->e:Lacro;

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    .line 27
    iget-object p1, p0, Lacrm;->c:Landroid/util/LruCache;

    invoke-virtual {p1, v1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance p1, Lacqj;

    invoke-direct {p1, v1, v3, v4}, Lacqj;-><init>(Landroid/graphics/Bitmap;II)V

    return-object p1

    :cond_7
    return-object v2
.end method

.method public final a()V
    .locals 1

    .line 29
    iget-object v0, p0, Lacrm;->c:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final a(Ljava/lang/String;IILandroid/graphics/Bitmap;)V
    .locals 10

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 31
    iget-object v1, p0, Lacrm;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacro;

    .line 32
    new-instance v9, Lacro;

    iget-object v4, p0, Lacrm;->b:Ljava/lang/ref/ReferenceQueue;

    move-object v2, v9

    move-object v3, p4

    move-object v5, p1

    move v6, p2

    move v7, p3

    move-object v8, v1

    invoke-direct/range {v2 .. v8}, Lacro;-><init>(Landroid/graphics/Bitmap;Ljava/lang/ref/ReferenceQueue;Ljava/lang/String;IILacro;)V

    if-eqz v1, :cond_0

    .line 33
    iput-object v9, v1, Lacro;->d:Lacro;

    .line 34
    :cond_0
    iget-object p1, p0, Lacrm;->a:Landroid/util/SparseArray;

    invoke-virtual {p1, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result p2

    mul-int p1, p1, p2

    iget p2, p0, Lacrm;->d:I

    if-le p1, p2, :cond_1

    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lacrm;->c:Landroid/util/LruCache;

    invoke-virtual {p1, p4, p4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_2
    :goto_0
    iget-object p1, p0, Lacrm;->b:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p1

    check-cast p1, Lacro;

    if-eqz p1, :cond_5

    .line 37
    iget-object p2, p1, Lacro;->d:Lacro;

    iget-object p3, p1, Lacro;->e:Lacro;

    if-eqz p2, :cond_3

    .line 38
    iput-object p3, p2, Lacro;->e:Lacro;

    if-eqz p3, :cond_2

    .line 39
    iput-object p2, p3, Lacro;->d:Lacro;

    goto :goto_0

    .line 40
    :cond_3
    iget-object p1, p1, Lacro;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    if-nez p3, :cond_4

    .line 41
    iget-object p2, p0, Lacrm;->a:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->delete(I)V

    goto :goto_0

    .line 42
    :cond_4
    iget-object p2, p0, Lacrm;->a:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p3, Lacro;->d:Lacro;

    goto :goto_0

    :cond_5
    return-void
.end method
