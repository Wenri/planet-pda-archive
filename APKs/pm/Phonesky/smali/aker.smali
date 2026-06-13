.class public final Laker;
.super Ljava/net/HttpURLConnection;
.source "SourceFile"


# static fields
.field private static final h:Ljava/lang/String; = "aker"


# instance fields
.field public final a:Lakev;

.field public b:Lakbl;

.field public final c:Laket;

.field public d:Lakew;

.field public e:Lakbp;

.field public f:Ljava/io/IOException;

.field public g:Z

.field private final i:Lajzw;

.field private final j:Ljava/util/List;

.field private k:Z

.field private l:Ljava/util/List;

.field private m:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lajzw;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/net/HttpURLConnection;-><init>(Ljava/net/URL;)V

    iput-object p2, p0, Laker;->i:Lajzw;

    new-instance p1, Lakev;

    invoke-direct {p1}, Lakev;-><init>()V

    iput-object p1, p0, Laker;->a:Lakev;

    new-instance p1, Laket;

    invoke-direct {p1, p0}, Laket;-><init>(Laker;)V

    iput-object p1, p0, Laker;->c:Laket;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laker;->j:Ljava/util/List;

    return-void
.end method

.method private final a(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Laker;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Laker;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private final a()J
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 2
    iget v0, p0, Laker;->fixedContentLength:I

    int-to-long v0, v0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "fixedContentLengthLong"

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :catch_0
    :goto_0
    return-wide v0
.end method

.method static synthetic a(Laker;Ljava/net/URL;)Ljava/net/URL;
    .locals 0

    .line 5
    iput-object p1, p0, Laker;->url:Ljava/net/URL;

    return-object p1
.end method

.method private final a(I)Ljava/util/Map$Entry;
    .locals 3

    .line 6
    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Laker;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-direct {p0}, Laker;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    return-object p1

    :catch_0
    :cond_0
    return-object v0
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 9
    iget-boolean v0, p0, Laker;->connected:Z

    if-nez v0, :cond_2

    .line 10
    invoke-direct {p0, p1}, Laker;->a(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 13
    iget-object p3, p0, Laker;->j:Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 11
    :goto_0
    iget-object p3, p0, Laker;->j:Ljava/util/List;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 12
    :cond_1
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot add multiple headers of the same key, "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". crbug.com/432719."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot modify request property after connection is made."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic a(Laker;)Z
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-boolean v0, p0, Laker;->k:Z

    return v0
.end method

.method static synthetic b(Laker;)Ljava/net/URL;
    .locals 0

    .line 1
    iget-object p0, p0, Laker;->url:Ljava/net/URL;

    return-object p0
.end method

.method private final b()V
    .locals 5

    .line 2
    iget-boolean v0, p0, Laker;->connected:Z

    if-nez v0, :cond_7

    .line 3
    iget-object v0, p0, Laker;->i:Lajzw;

    .line 4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lakeu;

    invoke-direct {v2, p0}, Lakeu;-><init>(Laker;)V

    iget-object v3, p0, Laker;->a:Lakev;

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Lajzw;->a(Ljava/lang/String;Lakbn;Ljava/util/concurrent/Executor;)Lakbk;

    move-result-object v0

    .line 6
    iget-boolean v1, p0, Laker;->doOutput:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Laker;->method:Ljava/lang/String;

    const-string v2, "GET"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "POST"

    iput-object v1, p0, Laker;->method:Ljava/lang/String;

    .line 7
    :cond_0
    iget-object v1, p0, Laker;->d:Lakew;

    const-string v2, "Content-Length"

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Lakew;->c()Lakbg;

    move-result-object v1

    iget-object v3, p0, Laker;->a:Lakev;

    .line 9
    invoke-virtual {v0, v1, v3}, Lakbk;->b(Lakbg;Ljava/util/concurrent/Executor;)Lakbk;

    .line 10
    invoke-virtual {p0, v2}, Laker;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Laker;->d()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Laker;->d:Lakew;

    invoke-virtual {v1}, Lakew;->c()Lakbg;

    move-result-object v1

    invoke-virtual {v1}, Lakbg;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {p0, v2, v1}, Laker;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_1
    iget-object v1, p0, Laker;->d:Lakew;

    invoke-virtual {v1}, Lakew;->a()V

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {p0, v2}, Laker;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "0"

    invoke-virtual {p0, v2, v1}, Laker;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    const-string v1, "Content-Type"

    .line 13
    invoke-virtual {p0, v1}, Laker;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "application/x-www-form-urlencoded"

    invoke-virtual {p0, v1, v2}, Laker;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_4
    iget-object v1, p0, Laker;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lakbk;->b(Ljava/lang/String;Ljava/lang/String;)Lakbk;

    goto :goto_1

    .line 15
    :cond_5
    invoke-virtual {p0}, Laker;->getUseCaches()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lakbk;->d()Lakbk;

    .line 16
    :cond_6
    iget-object v1, p0, Laker;->method:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lakbk;->b(Ljava/lang/String;)Lakbk;

    .line 17
    invoke-virtual {v0}, Lakbk;->a()Lakac;

    move-result-object v0

    iput-object v0, p0, Laker;->b:Lakbl;

    .line 18
    iget-object v0, p0, Laker;->b:Lakbl;

    invoke-virtual {v0}, Lakbl;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Laker;->connected:Z

    :cond_7
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Laker;->d:Lakew;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lakew;->b()V

    invoke-direct {p0}, Laker;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Laker;->d:Lakew;

    invoke-virtual {v0}, Lakew;->close()V

    .line 3
    :cond_0
    iget-boolean v0, p0, Laker;->k:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Laker;->b()V

    .line 4
    iget-object v0, p0, Laker;->a:Lakev;

    invoke-virtual {v0}, Lakev;->a()V

    .line 5
    :cond_1
    iget-boolean v0, p0, Laker;->k:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Laker;->f:Ljava/io/IOException;

    if-nez v0, :cond_3

    iget-object v0, p0, Laker;->e:Lakbp;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Response info is null when there is no exception."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No response."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic c(Laker;)Z
    .locals 0

    .line 6
    iget-boolean p0, p0, Laker;->instanceFollowRedirects:Z

    return p0
.end method

.method private final d()Z
    .locals 1

    .line 1
    iget v0, p0, Laker;->chunkLength:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic d(Laker;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Laker;->instanceFollowRedirects:Z

    return p0
.end method

.method private final e()Ljava/util/Map;
    .locals 5

    .line 1
    iget-object v0, p0, Laker;->m:Ljava/util/Map;

    if-nez v0, :cond_2

    .line 2
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-direct {p0}, Laker;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Laker;->m:Ljava/util/Map;

    iget-object v0, p0, Laker;->m:Ljava/util/Map;

    :cond_2
    return-object v0
.end method

.method private final f()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Laker;->l:Ljava/util/List;

    if-nez v0, :cond_2

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laker;->l:Ljava/util/List;

    iget-object v0, p0, Laker;->e:Lakbp;

    invoke-virtual {v0}, Lakbp;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "Content-Encoding"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Laker;->l:Ljava/util/List;

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v3, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/util/Map$Entry;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Laker;->l:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Laker;->l:Ljava/util/List;

    iget-object v0, p0, Laker;->l:Ljava/util/List;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Laker;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final connect()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laker;->getOutputStream()Ljava/io/OutputStream;

    .line 2
    invoke-direct {p0}, Laker;->b()V

    return-void
.end method

.method public final disconnect()V
    .locals 1

    iget-boolean v0, p0, Laker;->connected:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laker;->b:Lakbl;

    invoke-virtual {v0}, Lakbl;->c()V

    :cond_0
    return-void
.end method

.method public final getErrorStream()Ljava/io/InputStream;
    .locals 3

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Laker;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget-object v1, p0, Laker;->e:Lakbp;

    invoke-virtual {v1}, Lakbp;->a()I

    move-result v1

    const/16 v2, 0x190

    if-lt v1, v2, :cond_0

    iget-object v0, p0, Laker;->c:Laket;

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final getHeaderField(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laker;->a(I)Ljava/util/Map$Entry;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 3
    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Laker;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-direct {p0}, Laker;->e()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final getHeaderFieldKey(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laker;->a(I)Ljava/util/Map$Entry;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getHeaderFields()Ljava/util/Map;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Laker;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    invoke-direct {p0}, Laker;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 3
    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .locals 2

    .line 1
    invoke-direct {p0}, Laker;->c()V

    iget-boolean v0, p0, Laker;->instanceFollowRedirects:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Laker;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot read response body of a redirect."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Laker;->e:Lakbp;

    invoke-virtual {v0}, Lakbp;->a()I

    move-result v0

    const/16 v1, 0x190

    if-ge v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Laker;->c:Laket;

    return-object v0

    .line 2
    :cond_2
    new-instance v0, Ljava/io/FileNotFoundException;

    iget-object v1, p0, Laker;->url:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getOutputStream()Ljava/io/OutputStream;
    .locals 5

    .line 1
    iget-object v0, p0, Laker;->d:Lakew;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Laker;->doOutput:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Laker;->connected:Z

    if-nez v0, :cond_3

    .line 2
    invoke-direct {p0}, Laker;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Laken;

    iget v1, p0, Laker;->chunkLength:I

    iget-object v2, p0, Laker;->a:Lakev;

    invoke-direct {v0, v1, v2}, Laken;-><init>(ILakev;)V

    iput-object v0, p0, Laker;->d:Lakew;

    .line 3
    invoke-direct {p0}, Laker;->b()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Laker;->a()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 6
    new-instance v2, Lakep;

    iget-object v3, p0, Laker;->a:Lakev;

    invoke-direct {v2, v0, v1, v3}, Lakep;-><init>(JLakev;)V

    iput-object v2, p0, Laker;->d:Lakew;

    .line 7
    invoke-direct {p0}, Laker;->b()V

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Laker;->h:Ljava/lang/String;

    const-string v1, "Outputstream is being buffered in memory."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Content-Length"

    invoke-virtual {p0, v0}, Laker;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    .line 9
    new-instance v0, Lakem;

    invoke-direct {v0}, Lakem;-><init>()V

    iput-object v0, p0, Laker;->d:Lakew;

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, Lakem;

    invoke-direct {v2, v0, v1}, Lakem;-><init>(J)V

    iput-object v2, p0, Laker;->d:Lakew;

    goto :goto_0

    .line 1
    :cond_3
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Cannot write to OutputStream after receiving response."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_4
    :goto_0
    iget-object v0, p0, Laker;->d:Lakew;

    return-object v0
.end method

.method public final getRequestProperties()Ljava/util/Map;
    .locals 5

    .line 1
    iget-boolean v0, p0, Laker;->connected:Z

    if-nez v0, :cond_2

    .line 2
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 3
    iget-object v1, p0, Laker;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Should not have multiple values."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 1
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access request headers after connection is set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method public final getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laker;->a(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    iget-object v0, p0, Laker;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getResponseCode()I
    .locals 1

    invoke-direct {p0}, Laker;->c()V

    iget-object v0, p0, Laker;->e:Lakbp;

    invoke-virtual {v0}, Lakbp;->a()I

    move-result v0

    return v0
.end method

.method public final getResponseMessage()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Laker;->c()V

    iget-object v0, p0, Laker;->e:Lakbp;

    invoke-virtual {v0}, Lakbp;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setConnectTimeout(I)V
    .locals 1

    sget-object p1, Laker;->h:Ljava/lang/String;

    const-string v0, "setConnectTimeout is not supported by CronetHttpURLConnection"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Laker;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final usingProxy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
