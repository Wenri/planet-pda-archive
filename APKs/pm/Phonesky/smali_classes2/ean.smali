.class public final Lean;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Leay;

.field private static final d:[Ldzr;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field private final e:Leaj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ldzp;

    invoke-direct {v0}, Ldzp;-><init>()V

    invoke-virtual {v0}, Ldzp;->a()Ldzq;

    move-result-object v0

    new-instance v1, Leax;

    invoke-direct {v1}, Leax;-><init>()V

    invoke-virtual {v1, v0}, Leax;->a(Ldzq;)Leax;

    invoke-virtual {v1}, Leax;->a()Leay;

    move-result-object v0

    .line 3
    sput-object v0, Lean;->c:Leay;

    const/4 v0, 0x4

    new-array v0, v0, [Ldzr;

    .line 4
    sget-object v1, Ldzr;->k:Ldzr;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ldzr;->a:Ldzr;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ldzr;->b:Ldzr;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ldzr;->g:Ldzr;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lean;->d:[Ldzr;

    return-void
.end method

.method constructor <init>(Leaj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "null data not allowed"

    invoke-static {p1, v0}, Lebk;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lean;->a:Ljava/lang/String;

    iput-object p3, p0, Lean;->b:Ljava/lang/String;

    .line 2
    new-instance p2, Ldzp;

    invoke-direct {p2}, Ldzp;-><init>()V

    const-string p3, "ZZ"

    invoke-virtual {p2, p3}, Ldzp;->a(Ljava/lang/String;)Ldzp;

    invoke-virtual {p2}, Ldzp;->a()Ldzq;

    move-result-object p2

    invoke-static {p2}, Lean;->a(Ldzq;)Leay;

    move-result-object p2

    .line 3
    iget-object p3, p2, Leay;->d:Ljava/lang/String;

    .line 4
    invoke-virtual {p1, p3}, Leaj;->b(Ljava/lang/String;)Ldzv;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x26

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "require data for default country key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lebk;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lean;->e:Leaj;

    return-void
.end method

.method static a(Ldzq;)Leay;
    .locals 1

    .line 1
    new-instance v0, Leax;

    invoke-direct {v0}, Leax;-><init>()V

    invoke-virtual {v0, p0}, Leax;->a(Ldzq;)Leax;

    invoke-virtual {v0}, Leax;->a()Leay;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "~"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Leay;Ljava/lang/String;)Leay;
    .locals 7

    .line 2
    .line 3
    iget-object v0, p1, Leay;->d:Ljava/lang/String;

    const-string v1, "/"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lean;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lebk;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object p1, p1, Leay;->d:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    add-int/2addr v3, v6

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    array-length p2, v0

    if-eq p2, v6, :cond_1

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p0, v2}, Lean;->a(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v0

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "--"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    :cond_3
    :goto_1
    new-instance p2, Leax;

    invoke-direct {p2, p1}, Leax;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Leax;->a()Leay;

    move-result-object p1

    return-object p1
.end method

.method final a(Leay;)Ljava/util/List;
    .locals 12

    .line 13
    .line 14
    iget v0, p1, Leay;->f:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_f

    const-string v0, "null regionKey not allowed"

    .line 15
    invoke-static {p1, v0}, Lebk;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {p1}, Lebk;->a(Ljava/lang/Object;)V

    .line 17
    iget v0, p1, Leay;->f:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_e

    .line 18
    iget-object v0, p1, Leay;->d:Ljava/lang/String;

    const-string v3, "/"

    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 20
    array-length v4, v0

    const/4 v5, 0x0

    if-lt v4, v1, :cond_7

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    aget-object v1, v0, v5

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_0
    array-length v4, v0

    if-lt v1, v4, :cond_0

    goto :goto_3

    :cond_0
    const-string v4, "--"

    const/4 v6, 0x0

    if-ne v1, v2, :cond_1

    .line 38
    aget-object v7, v0, v1

    invoke-virtual {v7, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    aget-object v7, v0, v1

    invoke-virtual {v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    aget-object v8, v7, v5

    aput-object v8, v0, v1

    aget-object v7, v7, v2

    goto :goto_1

    :cond_1
    move-object v7, v6

    .line 39
    :goto_1
    new-instance v8, Leax;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Leax;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Leax;->a()Leay;

    move-result-object v8

    aget-object v9, v0, v1

    .line 40
    invoke-virtual {p0, v8}, Lean;->a(Leay;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lebc;

    invoke-virtual {v10, v9}, Lebc;->a(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 41
    iget-object v6, v10, Lebc;->a:Ljava/lang/String;

    :cond_3
    if-eqz v6, :cond_5

    .line 42
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_4

    .line 43
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 44
    :cond_5
    :goto_2
    array-length v2, v0

    if-ge v1, v2, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v0, v1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 22
    :cond_6
    :goto_3
    new-instance v0, Leax;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Leax;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Leax;->a()Leay;

    move-result-object p1

    .line 23
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    sget-object v1, Lean;->c:Leay;

    invoke-virtual {p1, v1}, Leay;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lean;->e:Leaj;

    .line 25
    iget-object p1, p1, Leay;->d:Ljava/lang/String;

    .line 26
    invoke-virtual {v1, p1}, Leaj;->b(Ljava/lang/String;)Ldzv;

    move-result-object p1

    sget-object v1, Ldzs;->a:Ldzs;

    invoke-virtual {p1, v1}, Ldzv;->b(Ldzs;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lean;->b(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    :goto_4
    if-ge v5, v1, :cond_8

    aget-object v2, p1, v5

    new-instance v3, Lebb;

    invoke-direct {v3}, Lebb;-><init>()V

    invoke-virtual {v3, v2}, Lebb;->a(Ljava/lang/String;)Lebb;

    invoke-virtual {v3, v2}, Lebb;->b(Ljava/lang/String;)Lebb;

    invoke-virtual {v3}, Lebb;->a()Lebc;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    return-object v0

    .line 27
    :cond_9
    iget-object v1, p0, Lean;->e:Leaj;

    .line 28
    iget-object p1, p1, Leay;->d:Ljava/lang/String;

    .line 29
    invoke-virtual {v1, p1}, Leaj;->a(Ljava/lang/String;)Ldzv;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 30
    sget-object v1, Ldzs;->h:Ldzs;

    invoke-virtual {p1, v1}, Ldzv;->b(Ldzs;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lean;->b(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 31
    iget-object v2, p0, Lean;->a:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lebk;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Leba;->a:Leba;

    goto :goto_5

    .line 37
    :cond_a
    sget-object v2, Leba;->b:Leba;

    .line 32
    :goto_5
    sget-object v3, Leba;->b:Leba;

    if-ne v2, v3, :cond_b

    sget-object v2, Ldzs;->j:Ldzs;

    invoke-virtual {p1, v2}, Ldzv;->b(Ldzs;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lean;->b(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    .line 36
    :cond_b
    sget-object v2, Ldzs;->i:Ldzs;

    invoke-virtual {p1, v2}, Ldzv;->b(Ldzs;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lean;->b(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 33
    :goto_6
    array-length v2, v1

    if-ge v5, v2, :cond_d

    new-instance v2, Lebb;

    invoke-direct {v2}, Lebb;-><init>()V

    aget-object v3, v1, v5

    .line 34
    invoke-virtual {v2, v3}, Lebb;->a(Ljava/lang/String;)Lebb;

    array-length v3, p1

    if-ge v5, v3, :cond_c

    aget-object v3, p1, v5

    goto :goto_7

    .line 35
    :cond_c
    aget-object v3, v1, v5

    .line 34
    :goto_7
    invoke-virtual {v2, v3}, Lebb;->b(Ljava/lang/String;)Lebb;

    invoke-virtual {v2}, Lebb;->a()Lebc;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    return-object v0

    .line 47
    :cond_e
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Only DATA keyType is supported"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :cond_f
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "example key not allowed for getting region data"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method final a(Ldzq;Leam;)V
    .locals 5

    .line 50
    .line 51
    iget-object v0, p1, Ldzq;->a:Ljava/lang/String;

    const-string v1, "null country not allowed"

    .line 52
    invoke-static {v0, v1}, Lebk;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 54
    sget-object v1, Lean;->d:[Ldzr;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-virtual {p1, v4}, Ldzq;->a(Ldzr;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 55
    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 57
    invoke-interface {p2}, Leam;->a()V

    .line 58
    sget-object p1, Lean;->c:Leay;

    invoke-virtual {p0, p1, v0, p2}, Lean;->a(Leay;Ljava/util/Queue;Leam;)V

    return-void

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Need at least country level info"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final a(Leay;Ljava/util/Queue;Leam;)V
    .locals 2

    .line 59
    const-string v0, "Null key not allowed"

    invoke-static {p1, v0}, Lebk;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Null subkeys not allowed"

    invoke-static {p2, v0}, Lebk;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lean;->e:Leaj;

    new-instance v1, Leaq;

    invoke-direct {v1, p0, p1, p3, p2}, Leaq;-><init>(Lean;Leay;Leam;Ljava/util/Queue;)V

    const-string p2, "Null lookup key not allowed"

    .line 61
    invoke-static {p1, p2}, Lebk;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, Leaj;->a:Ljava/util/Map;

    .line 62
    iget-object p3, p1, Leay;->d:Ljava/lang/String;

    .line 63
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leat;

    iget-object p3, v0, Leaj;->b:Lead;

    invoke-virtual {p3, p1, p2, v1}, Lead;->a(Leay;Lorg/json/JSONObject;Leam;)V

    return-void
.end method

.method final a(Ljava/lang/String;)Z
    .locals 3

    .line 64
    const/4 v0, 0x1

    if-eqz p1, :cond_0

    new-instance v1, Ldzp;

    invoke-direct {v1}, Ldzp;-><init>()V

    iget-object v2, p0, Lean;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ldzp;->a(Ljava/lang/String;)Ldzp;

    invoke-virtual {v1}, Ldzp;->a()Ldzq;

    move-result-object v1

    invoke-static {v1}, Lean;->a(Ldzq;)Leay;

    move-result-object v1

    iget-object v2, p0, Lean;->e:Leaj;

    .line 65
    iget-object v1, v1, Leay;->d:Ljava/lang/String;

    .line 66
    invoke-virtual {v2, v1}, Leaj;->b(Ljava/lang/String;)Ldzv;

    move-result-object v1

    sget-object v2, Ldzs;->d:Ldzs;

    invoke-virtual {v1, v2}, Ldzv;->b(Ldzs;)Ljava/lang/String;

    move-result-object v1

    .line 67
    invoke-static {v1}, Lebk;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lebk;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lebk;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method
