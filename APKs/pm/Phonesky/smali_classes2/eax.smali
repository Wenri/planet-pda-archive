.class public final Leax;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Leba;

.field public b:Ljava/util/Map;

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Leba;->b:Leba;

    iput-object v0, p0, Leax;->a:Leba;

    .line 3
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ldzr;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Leax;->b:Ljava/util/Map;

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Leax;->d:I

    return-void
.end method

.method constructor <init>(Leay;)V
    .locals 6

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v0, Leba;->b:Leba;

    iput-object v0, p0, Leax;->a:Leba;

    .line 7
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ldzr;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Leax;->b:Ljava/util/Map;

    .line 8
    iget v0, p1, Leay;->f:I

    .line 9
    iput v0, p0, Leax;->d:I

    .line 10
    iget-object v0, p1, Leay;->b:Leba;

    .line 11
    iput-object v0, p0, Leax;->a:Leba;

    .line 12
    iget-object v0, p1, Leay;->e:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Leax;->c:Ljava/lang/String;

    .line 14
    sget-object v0, Leay;->a:[Ldzr;

    .line 15
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 16
    iget-object v4, p1, Leay;->c:Ljava/util/Map;

    .line 17
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 18
    iget-object v4, p0, Leax;->b:Ljava/util/Map;

    .line 19
    iget-object v5, p1, Leay;->c:Ljava/util/Map;

    .line 20
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    sget-object v0, Leba;->b:Leba;

    iput-object v0, p0, Leax;->a:Leba;

    .line 23
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ldzr;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Leax;->b:Ljava/util/Map;

    const-string v0, "/"

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 25
    aget-object v2, v0, v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljeh;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-nez v2, :cond_1

    aget-object v2, v0, v1

    invoke-static {v4}, Ljeh;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance p1, Ljava/lang/RuntimeException;

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Wrong key type: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    :goto_0
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_1
    array-length v2, v0

    .line 27
    sget-object v5, Leay;->a:[Ldzr;

    .line 28
    array-length v5, v5

    add-int/2addr v5, v3

    if-gt v2, v5, :cond_b

    .line 29
    aget-object p1, v0, v1

    const-string v5, "data"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput v3, p0, Leax;->d:I

    if-le v2, v3, :cond_4

    .line 30
    aget-object p1, v0, v3

    invoke-static {p1}, Lebk;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "--"

    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v5, p1

    if-ne v5, v4, :cond_2

    .line 31
    aget-object v5, p1, v1

    aget-object p1, p1, v3

    iput-object p1, p0, Leax;->c:Ljava/lang/String;

    move-object p1, v5

    goto :goto_1

    .line 30
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Wrong format: Substring should be country code--language code"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_3
    :goto_1
    iget-object v3, p0, Leax;->b:Ljava/util/Map;

    .line 33
    sget-object v5, Leay;->a:[Ldzr;

    .line 34
    aget-object v1, v5, v1

    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-le v2, v4, :cond_a

    .line 35
    :goto_2
    array-length p1, v0

    if-ge v4, p1, :cond_a

    aget-object p1, v0, v4

    invoke-static {p1}, Lebk;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 36
    iget-object v1, p0, Leax;->b:Ljava/util/Map;

    .line 37
    sget-object v2, Leay;->a:[Ldzr;

    add-int/lit8 v3, v4, -0x1

    .line 38
    aget-object v2, v2, v3

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 40
    :cond_5
    aget-object p1, v0, v1

    const-string v1, "examples"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iput v4, p0, Leax;->d:I

    if-le v2, v3, :cond_6

    .line 41
    iget-object p1, p0, Leax;->b:Ljava/util/Map;

    sget-object v1, Ldzr;->k:Ldzr;

    aget-object v3, v0, v3

    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-le v2, v4, :cond_9

    .line 42
    aget-object p1, v0, v4

    const-string v1, "local"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p1, Leba;->b:Leba;

    iput-object p1, p0, Leax;->a:Leba;

    goto :goto_3

    :cond_7
    const-string v1, "latin"

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Leba;->a:Leba;

    iput-object p1, p0, Leax;->a:Leba;

    goto :goto_3

    .line 45
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Script type has to be either latin or local."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_3
    const/4 p1, 0x3

    if-le v2, p1, :cond_a

    .line 43
    aget-object v1, v0, p1

    const-string v2, "_default"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    aget-object p1, v0, p1

    iput-object p1, p0, Leax;->c:Ljava/lang/String;

    :cond_a
    return-void

    .line 28
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2c

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "input key \'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' deeper than supported hierarchy"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method


# virtual methods
.method public final a(Ldzq;)Leax;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p1, Ldzq;->k:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Leax;->c:Ljava/lang/String;

    iget-object v0, p0, Leax;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lebk;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Leba;->a:Leba;

    iput-object v0, p0, Leax;->a:Leba;

    .line 4
    :cond_0
    iget-object v0, p1, Ldzq;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Leax;->b:Ljava/util/Map;

    sget-object v1, Ldzr;->k:Ldzr;

    .line 6
    iget-object v2, p1, Ldzq;->a:Ljava/lang/String;

    .line 7
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p1, Ldzq;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Leax;->b:Ljava/util/Map;

    sget-object v1, Ldzr;->a:Ldzr;

    .line 10
    iget-object v2, p1, Ldzq;->d:Ljava/lang/String;

    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v0, p1, Ldzq;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Leax;->b:Ljava/util/Map;

    sget-object v1, Ldzr;->b:Ldzr;

    .line 14
    iget-object v2, p1, Ldzq;->e:Ljava/lang/String;

    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v0, p1, Ldzq;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Leax;->b:Ljava/util/Map;

    sget-object v1, Ldzr;->g:Ldzr;

    .line 18
    iget-object p1, p1, Ldzq;->f:Ljava/lang/String;

    .line 19
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p0
.end method

.method public final a()Leay;
    .locals 1

    .line 20
    new-instance v0, Leay;

    invoke-direct {v0, p0}, Leay;-><init>(Leax;)V

    return-object v0
.end method
