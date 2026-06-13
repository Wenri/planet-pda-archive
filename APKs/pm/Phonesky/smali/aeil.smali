.class public final Laeil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laekm;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Laeil;

.field public static final serialVersionUID:J


# instance fields
.field private final transient b:Laehv;

.field private final transient c:Laehv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laeil;

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v1

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Laeil;-><init>(Laehv;Laehv;)V

    sput-object v0, Laeil;->a:Laeil;

    return-void
.end method

.method constructor <init>(Laehv;Laehv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeil;->b:Laehv;

    iput-object p2, p0, Laeil;->c:Laehv;

    return-void
.end method

.method public static a()Laeio;
    .locals 1

    .line 1
    new-instance v0, Laeio;

    invoke-direct {v0}, Laeio;-><init>()V

    return-object v0
.end method

.method private final c()Laeie;
    .locals 3

    .line 1
    iget-object v0, p0, Laeil;->b:Laehv;

    invoke-virtual {v0}, Laehu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Laeku;

    iget-object v1, p0, Laeil;->b:Laehv;

    invoke-static {}, Laeki;->b()Laekf;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Laeku;-><init>(Laehv;Ljava/util/Comparator;)V

    new-instance v1, Laeir;

    iget-object v2, p0, Laeil;->c:Laehv;

    invoke-direct {v1, v0, v2}, Laeir;-><init>(Laeku;Laehv;)V

    return-object v1

    .line 3
    :cond_0
    sget-object v0, Laeko;->a:Laeie;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Comparable;)Ljava/lang/Object;
    .locals 12

    .line 2
    iget-object v0, p0, Laeil;->b:Laehv;

    .line 3
    invoke-static {}, Laeki;->a()Laeed;

    move-result-object v1

    invoke-static {p1}, Laegv;->b(Ljava/lang/Comparable;)Laegv;

    move-result-object v2

    sget-object v3, Laelh;->a:Laelh;

    sget-object v4, Laeli;->a:Laeli;

    .line 4
    sget-object v5, Laekg;->a:Laekg;

    .line 5
    invoke-static {v0, v1}, Laejo;->a(Ljava/util/List;Laeed;)Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-static {v5}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/RandomAccess;

    if-nez v1, :cond_0

    invoke-static {v0}, Laejo;->a(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, -0x1

    add-int/2addr v1, v6

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x1

    if-gt v7, v1, :cond_3

    add-int v10, v7, v1

    ushr-int/2addr v10, v9

    .line 10
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v5, v2, v11}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_1

    add-int/lit8 v10, v10, -0x1

    move v1, v10

    goto :goto_0

    :cond_1
    if-gtz v11, :cond_2

    add-int/2addr v1, v9

    .line 13
    invoke-interface {v0, v7, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    sub-int/2addr v10, v7

    .line 14
    invoke-virtual {v3, v5, v2, v0, v10}, Laelh;->a(Ljava/util/Comparator;Ljava/lang/Object;Ljava/util/List;I)I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    move v7, v10

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_6

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    xor-int/lit8 v7, v7, -0x1

    goto :goto_1

    .line 19
    :cond_4
    throw v8

    :cond_5
    add-int/lit8 v7, v7, -0x1

    :cond_6
    :goto_1
    if-eq v7, v6, :cond_7

    .line 15
    iget-object v0, p0, Laeil;->b:Laehv;

    invoke-virtual {v0, v7}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeki;

    invoke-virtual {v0, p1}, Laeki;->c(Ljava/lang/Comparable;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Laeil;->c:Laehv;

    invoke-virtual {p1, v7}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v8
.end method

.method public final synthetic b()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, Laeil;->c()Laeie;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Laekm;

    if-eqz v0, :cond_0

    check-cast p1, Laekm;

    .line 2
    invoke-direct {p0}, Laeil;->c()Laeie;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Laekm;->b()Ljava/util/Map;

    move-result-object p1

    .line 4
    invoke-static {v0, p1}, Laeke;->b(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    invoke-direct {p0}, Laeil;->c()Laeie;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Laeie;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    invoke-direct {p0}, Laeil;->c()Laeie;

    move-result-object v0

    .line 3
    invoke-static {v0}, Laeke;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Laein;

    .line 2
    invoke-direct {p0}, Laeil;->c()Laeie;

    move-result-object v1

    .line 3
    invoke-direct {v0, v1}, Laein;-><init>(Laeie;)V

    return-object v0
.end method
