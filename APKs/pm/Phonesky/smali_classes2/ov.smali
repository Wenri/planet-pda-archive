.class Lov;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final c:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lov;->c:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Landroid/graphics/Typeface;)I
    .locals 5

    .line 1
    const-string v0, "Could not retrieve font from family."

    const-string v1, "TypefaceCompatBaseImpl"

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    const-class v3, Landroid/graphics/Typeface;

    const-string v4, "native_instance"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 3
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :catch_1
    move-exception p0

    .line 2
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return v2
.end method

.method protected static a(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;
    .locals 1

    .line 4
    invoke-static {p0}, Liy;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 5
    :try_start_0
    invoke-static {p0, p1}, Liy;->a(Ljava/io/File;Ljava/io/InputStream;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    throw p1

    :catch_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    return-object v0
.end method

.method private static a([Ljava/lang/Object;ILow;)Ljava/lang/Object;
    .locals 10

    .line 8
    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x190

    goto :goto_0

    :cond_0
    const/16 v0, 0x2bc

    :goto_0
    and-int/lit8 p1, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    array-length v3, p0

    const/4 v4, 0x0

    const v5, 0x7fffffff

    move-object v5, v4

    const/4 v4, 0x0

    const v6, 0x7fffffff

    :goto_2
    if-ge v4, v3, :cond_5

    aget-object v7, p0, v4

    invoke-interface {p2, v7}, Low;->b(Ljava/lang/Object;)I

    move-result v8

    sub-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v8, v8

    invoke-interface {p2, v7}, Low;->a(Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, p1, :cond_2

    const/4 v9, 0x0

    goto :goto_3

    :cond_2
    const/4 v9, 0x1

    :goto_3
    add-int/2addr v8, v9

    if-nez v5, :cond_3

    goto :goto_4

    :cond_3
    if-le v6, v8, :cond_4

    :goto_4
    move-object v5, v7

    move v6, v8

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    return-object v5
.end method

.method protected static a([Lqa;I)Lqa;
    .locals 1

    .line 12
    new-instance v0, Lou;

    invoke-direct {v0}, Lou;-><init>()V

    invoke-static {p0, p1, v0}, Lov;->a([Ljava/lang/Object;ILow;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqa;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    .line 13
    invoke-static {p1}, Liy;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const/4 p4, 0x0

    if-eqz p1, :cond_1

    .line 14
    :try_start_0
    invoke-static {p1, p2, p3}, Liy;->a(Ljava/io/File;Landroid/content/res/Resources;I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p2

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p4

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p2

    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_1
    return-object p4
.end method

.method public a(Landroid/content/Context;Loe;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
    .locals 2

    .line 17
    .line 18
    iget-object v0, p2, Loe;->a:[Loh;

    .line 19
    new-instance v1, Lox;

    invoke-direct {v1}, Lox;-><init>()V

    invoke-static {v0, p4, v1}, Lov;->a([Ljava/lang/Object;ILow;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh;

    if-eqz v0, :cond_1

    .line 20
    iget v1, v0, Loh;->f:I

    .line 21
    iget-object v0, v0, Loh;->a:Ljava/lang/String;

    .line 22
    invoke-static {p1, p3, v1, v0, p4}, Loo;->a(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 23
    invoke-static {p1}, Lov;->a(Landroid/graphics/Typeface;)I

    move-result p3

    if-eqz p3, :cond_0

    .line 24
    iget-object p4, p0, Lov;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p4, p3, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/content/Context;[Lqa;I)Landroid/graphics/Typeface;
    .locals 2

    .line 25
    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Lov;->a([Lqa;I)Lqa;

    move-result-object p2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    iget-object p2, p2, Lqa;->a:Landroid/net/Uri;

    invoke-virtual {p3, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1, p2}, Lov;->a(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    invoke-static {p2}, Liy;->a(Ljava/io/Closeable;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object p2, v1

    :goto_0
    invoke-static {p2}, Liy;->a(Ljava/io/Closeable;)V

    throw p1

    :catch_0
    move-object p2, v1

    :catch_1
    invoke-static {p2}, Liy;->a(Ljava/io/Closeable;)V

    :cond_0
    return-object v1
.end method
