.class public final Ld/k/a/a0$k;
.super Ld/k/a/p;
.source "StandardJsonAdapters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/k/a/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Enum<",
        "TT;>;>",
        "Ld/k/a/p<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:[Ljava/lang/String;

.field public final c:[Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field public final d:Ld/k/a/s$a;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/k/a/p;-><init>()V

    .line 2
    iput-object p1, p0, Ld/k/a/a0$k;->a:Ljava/lang/Class;

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Enum;

    iput-object v0, p0, Ld/k/a/a0$k;->c:[Ljava/lang/Enum;

    .line 4
    iget-object v0, p0, Ld/k/a/a0$k;->c:[Ljava/lang/Enum;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Ld/k/a/a0$k;->b:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Ld/k/a/a0$k;->c:[Ljava/lang/Enum;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Ld/k/a/a0$k;->c:[Ljava/lang/Enum;

    aget-object v1, v1, v0

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-class v3, Ld/k/a/o;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Ld/k/a/o;

    if-eqz v2, :cond_0

    .line 8
    invoke-interface {v2}, Ld/k/a/o;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    .line 9
    :goto_1
    iget-object v2, p0, Ld/k/a/a0$k;->b:[Ljava/lang/String;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Ld/k/a/a0$k;->b:[Ljava/lang/String;

    invoke-static {v0}, Ld/k/a/s$a;->a([Ljava/lang/String;)Ld/k/a/s$a;

    move-result-object v0

    iput-object v0, p0, Ld/k/a/a0$k;->d:Ld/k/a/s$a;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Missing field in "

    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public a(Ld/k/a/s;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Ld/k/a/a0$k;->d:Ld/k/a/s$a;

    move-object v1, p1

    check-cast v1, Ld/k/a/t;

    .line 4
    iget v2, v1, Ld/k/a/t;->j:I

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v1}, Ld/k/a/t;->C()I

    move-result v2

    :cond_0
    const/16 v3, 0x8

    const/4 v4, -0x1

    if-lt v2, v3, :cond_4

    const/16 v3, 0xb

    if-le v2, v3, :cond_1

    goto :goto_0

    :cond_1
    if-ne v2, v3, :cond_2

    .line 6
    iget-object v2, v1, Ld/k/a/t;->m:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ld/k/a/t;->b(Ljava/lang/String;Ld/k/a/s$a;)I

    move-result v0

    goto :goto_1

    .line 7
    :cond_2
    iget-object v2, v1, Ld/k/a/t;->h:Ls/e;

    iget-object v5, v0, Ld/k/a/s$a;->b:Ls/n;

    invoke-interface {v2, v5}, Ls/e;->a(Ls/n;)I

    move-result v2

    if-eq v2, v4, :cond_3

    const/4 v0, 0x0

    .line 8
    iput v0, v1, Ld/k/a/t;->j:I

    .line 9
    iget-object v0, v1, Ld/k/a/s;->e:[I

    iget v1, v1, Ld/k/a/s;->b:I

    add-int/2addr v1, v4

    aget v3, v0, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v1

    move v0, v2

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {v1}, Ld/k/a/t;->x()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {v1, v2, v0}, Ld/k/a/t;->b(Ljava/lang/String;Ld/k/a/s$a;)I

    move-result v0

    if-ne v0, v4, :cond_5

    .line 12
    iput v3, v1, Ld/k/a/t;->j:I

    .line 13
    iput-object v2, v1, Ld/k/a/t;->m:Ljava/lang/String;

    .line 14
    iget-object v2, v1, Ld/k/a/s;->e:[I

    iget v1, v1, Ld/k/a/s;->b:I

    add-int/2addr v1, v4

    aget v3, v2, v1

    add-int/2addr v3, v4

    aput v3, v2, v1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, -0x1

    :cond_5
    :goto_1
    if-eq v0, v4, :cond_6

    .line 15
    iget-object p1, p0, Ld/k/a/a0$k;->c:[Ljava/lang/Enum;

    aget-object p1, p1, v0

    return-object p1

    .line 16
    :cond_6
    invoke-virtual {p1}, Ld/k/a/s;->r()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {p1}, Ld/k/a/s;->x()Ljava/lang/String;

    move-result-object p1

    .line 18
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    const-string v2, "Expected one of "

    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Ld/k/a/a0$k;->b:[Ljava/lang/String;

    .line 19
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " but was "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at path "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a(Ld/k/a/w;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Enum;

    .line 2
    iget-object v0, p0, Ld/k/a/a0$k;->b:[Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-object p2, v0, p2

    invoke-virtual {p1, p2}, Ld/k/a/w;->c(Ljava/lang/String;)Ld/k/a/w;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "JsonAdapter("

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/k/a/a0$k;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
