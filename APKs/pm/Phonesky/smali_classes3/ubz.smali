.class public final Lubz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Laehv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "classes.dex"

    const-string v1, "AndroidManifest.xml"

    const-string v2, "resources.arsc"

    const-string v3, "META-INF/MANIFEST.MF"

    invoke-static {v0, v1, v2, v3}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v0

    sput-object v0, Lubz;->a:Laehv;

    return-void
.end method

.method private static a(Ljava/util/List;I)Ljava/util/List;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    .line 2
    invoke-static {p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static synthetic a(Ljava/lang/Throwable;Labsd;)V
    .locals 0

    .line 3
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Labsd;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Labsd;->close()V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    .locals 0

    .line 4
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method static a(Ljava/io/File;)[Ludt;
    .locals 15

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v3, Labsd;

    invoke-direct {v3, p0}, Labsd;-><init>(Ljava/io/File;)V

    :try_start_0
    iget-object p0, v3, Labsd;->a:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labsa;

    .line 10
    invoke-virtual {v3, v4, v5}, Labsd;->a(Labsa;Z)Ljava/io/InputStream;

    .line 11
    sget-object v5, Lubz;->a:Laehv;

    .line 12
    iget-object v6, v4, Labsa;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {v5, v6}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v5, v4, Labsa;->g:I

    if-eqz v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_1
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 p0, 0x14

    .line 15
    invoke-static {v0, p0}, Lubz;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0xa

    .line 16
    invoke-static {v1, v0}, Lubz;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v0}, Lubz;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v2, v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v2, v4

    .line 18
    new-array v4, v2, [Ludt;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Iterable;

    const/4 v7, 0x0

    aput-object p0, v6, v7

    aput-object v1, v6, v5

    const/4 p0, 0x2

    aput-object v0, v6, p0

    .line 19
    invoke-static {v6}, Laehe;->a([Ljava/lang/Iterable;)Laehe;

    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    const/4 v6, 0x0

    if-ge v1, v2, :cond_7

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Labsa;

    invoke-virtual {v3, v8, v7}, Labsd;->a(Labsa;Z)Ljava/io/InputStream;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v9}, Ltli;->b(Ljava/io/InputStream;)Ltll;

    move-result-object v10

    iget-object v10, v10, Ltll;->b:[B

    iget-object v11, v8, Labsa;->a:Ljava/lang/String;

    iget v8, v8, Labsa;->g:I

    .line 24
    sget-object v12, Ludt;->e:Ludt;

    invoke-virtual {v12}, Lafjz;->i()Lafjy;

    move-result-object v12

    .line 25
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v13, v12, Lafjy;->a:Lafjz;

    check-cast v13, Ludt;

    if-eqz v11, :cond_5

    .line 26
    iget v14, v13, Ludt;->a:I

    or-int/2addr v14, v5

    iput v14, v13, Ludt;->a:I

    iput-object v11, v13, Ludt;->b:Ljava/lang/String;

    .line 27
    invoke-static {v10}, Ltry;->a([B)Ludq;

    move-result-object v10

    .line 28
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v11, v12, Lafjy;->a:Lafjz;

    check-cast v11, Ludt;

    if-eqz v10, :cond_4

    .line 29
    iput-object v10, v11, Ludt;->c:Ludq;

    iget v10, v11, Ludt;->a:I

    or-int/2addr v10, p0

    iput v10, v11, Ludt;->a:I

    .line 30
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v10, v12, Lafjy;->a:Lafjz;

    check-cast v10, Ludt;

    .line 31
    iget v11, v10, Ludt;->a:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Ludt;->a:I

    iput v8, v10, Ludt;->d:I

    .line 32
    invoke-virtual {v12}, Lafjy;->t()Laflk;

    move-result-object v8

    check-cast v8, Lafjz;

    check-cast v8, Ludt;

    .line 33
    aput-object v8, v4, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    :try_start_2
    invoke-static {v6, v9}, Lubz;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 39
    :cond_4
    :try_start_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 38
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    .line 37
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v9, :cond_6

    goto :goto_3

    .line 42
    :cond_6
    :try_start_5
    invoke-static {p0, v9}, Lubz;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V

    :goto_3
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 34
    :cond_7
    invoke-static {v6, v3}, Lubz;->a(Ljava/lang/Throwable;Labsd;)V

    return-object v4

    :catchall_2
    move-exception p0

    .line 36
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    .line 41
    invoke-static {p0, v3}, Lubz;->a(Ljava/lang/Throwable;Labsd;)V

    throw v0

    return-void
.end method
