.class public Laeib;
.super Laeih;
.source "SourceFile"

# interfaces
.implements Laejl;


# static fields
.field public static final serialVersionUID:J


# direct methods
.method constructor <init>(Laeie;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laeih;-><init>(Laeie;I)V

    return-void
.end method

.method public static a(Laekb;)Laeib;
    .locals 5

    .line 1
    invoke-interface {p0}, Laekb;->g()Z

    move-result v0

    if-nez v0, :cond_5

    .line 2
    instance-of v0, p0, Laeib;

    if-eqz v0, :cond_1

    .line 3
    move-object v0, p0

    check-cast v0, Laeib;

    .line 4
    iget-object v1, v0, Laeih;->b:Laeie;

    invoke-virtual {v1}, Laeie;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 5
    :cond_1
    :goto_0
    invoke-interface {p0}, Laekb;->f()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 7
    new-instance v0, Laeid;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Laeid;-><init>(I)V

    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 9
    invoke-static {v2}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Laehu;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v3, v2}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    invoke-virtual {v2}, Laehu;->size()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    .line 12
    :cond_3
    new-instance p0, Laeib;

    invoke-virtual {v0}, Laeid;->a()Laeie;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Laeib;-><init>(Laeie;I)V

    goto :goto_2

    .line 13
    :cond_4
    sget-object p0, Laehc;->a:Laehc;

    :goto_2
    return-object p0

    :cond_5
    sget-object p0, Laehc;->a:Laehc;

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_3

    .line 3
    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v6

    if-lez v6, :cond_1

    .line 6
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v7

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v6, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Laehy;->c(Ljava/lang/Object;)Laehy;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v7}, Laehy;->a()Laehv;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Ljava/io/InvalidObjectException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1f

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid value count "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Laeid;->a()Laeie;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 10
    sget-object v0, Laeij;->a:Laeky;

    .line 11
    :try_start_1
    iget-object v0, v0, Laeky;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    sget-object p1, Laeij;->b:Laeky;

    .line 13
    :try_start_2
    iget-object p1, p1, Laeky;->a:Ljava/lang/reflect/Field;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 17
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 14
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :catch_1
    move-exception p1

    .line 16
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :catch_2
    move-exception p1

    .line 15
    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/InvalidObjectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/io/InvalidObjectException;

    throw p1

    .line 2
    :cond_3
    new-instance p1, Ljava/io/InvalidObjectException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Invalid key count "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-static {p0, p1}, Laekv;->a(Laekb;Ljava/io/ObjectOutputStream;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laeib;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Laehv;

    return-object p1
.end method

.method public final synthetic b(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Laeih;->b:Laeie;

    invoke-virtual {v0, p1}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laehv;

    if-nez p1, :cond_0

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object p1

    :cond_0
    return-object p1
.end method
