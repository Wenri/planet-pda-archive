.class public final Laeiw;
.super Laeid;
.source "SourceFile"


# instance fields
.field private transient b:[Ljava/lang/Object;

.field private transient c:[Ljava/lang/Object;

.field private final d:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    .line 1
    .line 2
    invoke-direct {p0}, Laeid;-><init>()V

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Comparator;

    iput-object p1, p0, Laeiw;->d:Ljava/util/Comparator;

    const/4 p1, 0x4

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Laeiw;->b:[Ljava/lang/Object;

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Laeiw;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Iterable;)Laeid;
    .locals 0

    .line 1
    .line 2
    invoke-super {p0, p1}, Laeid;->a(Ljava/lang/Iterable;)Laeid;

    return-object p0
.end method

.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;
    .locals 2

    .line 3
    .line 4
    iget v0, p0, Laeid;->a:I

    add-int/lit8 v0, v0, 0x1

    .line 5
    iget-object v1, p0, Laeiw;->b:[Ljava/lang/Object;

    array-length v1, v1

    if-le v0, v1, :cond_0

    invoke-static {v1, v0}, Laeht;->a(II)I

    move-result v0

    iget-object v1, p0, Laeiw;->b:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Laeiw;->b:[Ljava/lang/Object;

    iget-object v1, p0, Laeiw;->c:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Laeiw;->c:[Ljava/lang/Object;

    .line 6
    :cond_0
    invoke-static {p1, p2}, Laegi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Laeiw;->b:[Ljava/lang/Object;

    iget v1, p0, Laeid;->a:I

    aput-object p1, v0, v1

    iget-object p1, p0, Laeiw;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Laeid;->a:I

    return-object p0
.end method

.method public final bridge synthetic a(Ljava/util/Map$Entry;)Laeid;
    .locals 0

    .line 7
    .line 8
    invoke-super {p0, p1}, Laeid;->a(Ljava/util/Map$Entry;)Laeid;

    return-object p0
.end method

.method public final bridge synthetic a(Ljava/util/Map;)Laeid;
    .locals 0

    .line 9
    .line 10
    invoke-super {p0, p1}, Laeid;->a(Ljava/util/Map;)Laeid;

    return-object p0
.end method

.method public final synthetic a()Laeie;
    .locals 7

    .line 11
    .line 12
    iget v0, p0, Laeid;->a:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    .line 13
    iget-object v1, p0, Laeiw;->b:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Laeiw;->d:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget v1, p0, Laeid;->a:I

    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    :goto_0
    iget v3, p0, Laeid;->a:I

    if-lt v2, v3, :cond_0

    .line 15
    new-instance v2, Laeir;

    new-instance v3, Laeku;

    .line 16
    invoke-static {v0}, Laehv;->b([Ljava/lang/Object;)Laehv;

    move-result-object v0

    iget-object v4, p0, Laeiw;->d:Ljava/util/Comparator;

    invoke-direct {v3, v0, v4}, Laeku;-><init>(Laehv;Ljava/util/Comparator;)V

    invoke-static {v1}, Laehv;->b([Ljava/lang/Object;)Laehv;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Laeir;-><init>(Laeku;Laehv;)V

    goto/16 :goto_2

    :cond_0
    if-lez v2, :cond_2

    add-int/lit8 v3, v2, -0x1

    .line 18
    iget-object v4, p0, Laeiw;->d:Ljava/util/Comparator;

    aget-object v5, v0, v3

    aget-object v6, v0, v2

    invoke-interface {v4, v5, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 24
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    aget-object v3, v0, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x39

    add-int/2addr v2, v4

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "keys required to be distinct but compared as equal: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " and "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 19
    :cond_2
    :goto_1
    iget-object v3, p0, Laeiw;->b:[Ljava/lang/Object;

    aget-object v3, v3, v2

    iget-object v4, p0, Laeiw;->d:Ljava/util/Comparator;

    invoke-static {v0, v3, v4}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v3

    iget-object v4, p0, Laeiw;->c:[Ljava/lang/Object;

    aget-object v4, v4, v2

    aput-object v4, v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 20
    :cond_3
    iget-object v0, p0, Laeiw;->d:Ljava/util/Comparator;

    iget-object v1, p0, Laeiw;->b:[Ljava/lang/Object;

    aget-object v1, v1, v2

    iget-object v3, p0, Laeiw;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    .line 21
    new-instance v3, Laeir;

    new-instance v4, Laeku;

    invoke-static {v1}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object v1

    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Comparator;

    invoke-direct {v4, v1, v0}, Laeku;-><init>(Laehv;Ljava/util/Comparator;)V

    invoke-static {v2}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Laeir;-><init>(Laeku;Laehv;)V

    move-object v2, v3

    goto :goto_2

    .line 25
    :cond_4
    iget-object v0, p0, Laeiw;->d:Ljava/util/Comparator;

    invoke-static {v0}, Laeir;->a(Ljava/util/Comparator;)Laeir;

    move-result-object v2

    :goto_2
    return-object v2
.end method
