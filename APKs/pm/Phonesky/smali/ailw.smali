.class public final Lailw;
.super Laimd;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lailv;


# direct methods
.method protected constructor <init>(Lailv;)V
    .locals 0

    iput-object p1, p0, Lailw;->a:Lailv;

    invoke-direct {p0, p1}, Laimd;-><init>(Lailv;)V

    return-void
.end method

.method private static a(Ljava/util/Map$Entry;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 3

    .line 2
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    iget-object v0, p0, Lailw;->a:Lailv;

    invoke-static {p1}, Lailw;->a(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lailv;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    return v2
.end method

.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    invoke-static {p1}, Lailw;->a(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lailw;->a:Lailv;

    invoke-virtual {v1, v0}, Laimy;->a(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lailw;->a:Lailv;

    iget-object v1, v1, Lailv;->c:[Ljava/lang/Object;

    aget-object v1, v1, v0

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    iget-object p1, p0, Lailw;->a:Lailv;

    invoke-virtual {p1, v0}, Lailt;->b(I)V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lailz;

    iget-object v1, p0, Lailw;->a:Lailv;

    invoke-direct {v0, p0, v1}, Lailz;-><init>(Lailw;Lailv;)V

    return-object v0
.end method
