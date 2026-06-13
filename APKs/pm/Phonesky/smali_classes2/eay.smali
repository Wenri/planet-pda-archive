.class public final Leay;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ldzr;


# instance fields
.field public final b:Leba;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ldzr;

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

    sput-object v0, Leay;->a:[Ldzr;

    return-void
.end method

.method synthetic constructor <init>(Leax;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Leax;->d:I

    iput v0, p0, Leay;->f:I

    iget-object v1, p1, Leax;->a:Leba;

    iput-object v1, p0, Leay;->b:Leba;

    iget-object v1, p1, Leax;->b:Ljava/util/Map;

    iput-object v1, p0, Leay;->c:Ljava/util/Map;

    iget-object p1, p1, Leax;->c:Ljava/lang/String;

    iput-object p1, p0, Leay;->e:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljeh;->a(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Leay;->f:I

    const/4 v1, 0x1

    const-string v2, "/"

    if-ne v0, v1, :cond_1

    sget-object v0, Leay;->a:[Ldzr;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    iget-object v5, p0, Leay;->c:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Ldzr;->k:Ldzr;

    if-ne v4, v5, :cond_0

    iget-object v5, p0, Leay;->e:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Leay;->c:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "--"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Leay;->e:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Leay;->c:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Leay;->c:Ljava/util/Map;

    sget-object v1, Ldzr;->k:Ldzr;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Leay;->c:Ljava/util/Map;

    sget-object v1, Ldzr;->k:Ldzr;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Leay;->b:Leba;

    invoke-virtual {v0}, Leba;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/_default"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leay;->d:Ljava/lang/String;

    return-void

    :cond_3
    const/4 p1, 0x0

    throw p1

    return-void
.end method

.method static a(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget v4, v1, v3

    invoke-static {v4}, Ljeh;->a(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    return v2

    :array_0
    .array-data 4
        0x1
        0x2
    .end array-data
.end method


# virtual methods
.method final a(Ldzr;)Leay;
    .locals 10

    .line 2
    iget v0, p0, Leay;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    .line 4
    new-instance v0, Leax;

    invoke-direct {v0, p0}, Leax;-><init>(Leay;)V

    .line 5
    sget-object v2, Leay;->a:[Ldzr;

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x0

    if-ge v4, v3, :cond_4

    aget-object v8, v2, v4

    if-nez v6, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    iget-object v9, v0, Leax;->b:Ljava/util/Map;

    .line 13
    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 14
    iget-object v9, v0, Leax;->b:Ljava/util/Map;

    .line 15
    invoke-interface {v9, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    if-eq v8, p1, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    iget-object v5, v0, Leax;->b:Ljava/util/Map;

    .line 11
    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    const/4 v6, 0x1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v7

    :cond_4
    if-eqz v5, :cond_5

    .line 17
    iget-object p1, p0, Leay;->e:Ljava/lang/String;

    .line 18
    iput-object p1, v0, Leax;->c:Ljava/lang/String;

    .line 19
    iget-object p1, p0, Leay;->b:Leba;

    iput-object p1, v0, Leax;->a:Leba;

    invoke-virtual {v0}, Leax;->a()Leay;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v7

    .line 3
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Only support getting parent keys for the data key type."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Leay;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Leay;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leay;->d:Ljava/lang/String;

    return-object v0
.end method
