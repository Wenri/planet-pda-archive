.class public final Laarj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laarf;

.field private final b:Lcom/google/android/gms/wearable/PutDataRequest;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/wearable/PutDataRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laarj;->b:Lcom/google/android/gms/wearable/PutDataRequest;

    new-instance p1, Laarf;

    invoke-direct {p1}, Laarf;-><init>()V

    iput-object p1, p0, Laarj;->a:Laarf;

    return-void
.end method

.method public static a(Ljava/lang/String;)Laarj;
    .locals 1

    .line 1
    const-string v0, "path must not be null"

    invoke-static {p0, v0}, Lzjc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Laarj;

    invoke-static {p0}, Lcom/google/android/gms/wearable/PutDataRequest;->a(Ljava/lang/String;)Lcom/google/android/gms/wearable/PutDataRequest;

    move-result-object p0

    invoke-direct {v0, p0}, Laarj;-><init>(Lcom/google/android/gms/wearable/PutDataRequest;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/wearable/PutDataRequest;
    .locals 10

    .line 2
    iget-object v0, p0, Laarj;->a:Laarf;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    sget-object v2, Laauu;->b:Laauu;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    check-cast v2, Laaux;

    .line 5
    new-instance v3, Ljava/util/TreeSet;

    invoke-virtual {v0}, Laarf;->a()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Laarf;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 6
    sget-object v7, Laauw;->d:Laauw;

    invoke-virtual {v7}, Lafjz;->i()Lafjy;

    move-result-object v7

    check-cast v7, Laauz;

    .line 7
    invoke-virtual {v7, v5}, Laauz;->a(Ljava/lang/String;)Laauz;

    invoke-static {v1, v6}, Laaus;->a(Ljava/util/List;Ljava/lang/Object;)Laauy;

    move-result-object v5

    invoke-virtual {v7, v5}, Laauz;->a(Laauy;)Laauz;

    invoke-virtual {v7}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Laauw;

    .line 8
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v0, v2, Lafjy;->a:Lafjz;

    check-cast v0, Laauu;

    .line 10
    iget-object v3, v0, Laauu;->a:Lafko;

    invoke-interface {v3}, Lafko;->a()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Laauu;->a:Lafko;

    invoke-static {v3}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v3

    iput-object v3, v0, Laauu;->a:Lafko;

    .line 11
    :cond_1
    iget-object v0, v0, Laauu;->a:Lafko;

    .line 12
    invoke-static {v4, v0}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 13
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laauu;

    new-instance v2, Laauv;

    invoke-direct {v2, v0, v1}, Laauv;-><init>(Laauu;Ljava/util/List;)V

    .line 14
    iget-object v0, p0, Laarj;->b:Lcom/google/android/gms/wearable/PutDataRequest;

    iget-object v1, v2, Laauv;->a:Laauu;

    invoke-virtual {v1}, Lafia;->d()[B

    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/google/android/gms/wearable/PutDataRequest;->b:[B

    .line 16
    iget-object v0, v2, Laauv;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_6

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Laauv;->b:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/wearable/Asset;

    if-eqz v3, :cond_5

    if-nez v4, :cond_3

    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "asset cannot be null: key="

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 23
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 19
    :goto_2
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v5, 0x3

    const-string v6, "DataMap"

    .line 20
    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x21

    add-int/2addr v7, v8

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "asPutDataRequest: adding asset: "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    :cond_4
    iget-object v5, p0, Laarj;->b:Lcom/google/android/gms/wearable/PutDataRequest;

    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/wearable/PutDataRequest;->a(Ljava/lang/String;Lcom/google/android/gms/wearable/Asset;)Lcom/google/android/gms/wearable/PutDataRequest;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 18
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1a

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "asset key cannot be null: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_6
    iget-object v0, p0, Laarj;->b:Lcom/google/android/gms/wearable/PutDataRequest;

    return-object v0
.end method
