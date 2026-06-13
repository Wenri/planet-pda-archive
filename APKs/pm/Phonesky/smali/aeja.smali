.class public final Laeja;
.super Laeip;
.source "SourceFile"


# instance fields
.field private final d:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Laeip;-><init>()V

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Comparator;

    iput-object p1, p0, Laeja;->d:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Laeht;
    .locals 0

    invoke-super {p0, p1}, Laeip;->c(Ljava/lang/Object;)Laeip;

    return-object p0
.end method

.method public final bridge synthetic a(Ljava/util/Iterator;)Laeip;
    .locals 0

    .line 1
    .line 2
    invoke-super {p0, p1}, Laeip;->a(Ljava/util/Iterator;)Laeip;

    return-object p0
.end method

.method public final synthetic a()Laeiq;
    .locals 8

    .line 3
    .line 4
    iget-object v0, p0, Laeht;->a:[Ljava/lang/Object;

    iget-object v1, p0, Laeja;->d:Ljava/util/Comparator;

    iget v2, p0, Laeht;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 5
    invoke-static {v0, v2}, Laekv;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    :goto_0
    if-ge v4, v2, :cond_1

    .line 6
    aget-object v6, v0, v4

    add-int/lit8 v7, v5, -0x1

    aget-object v7, v0, v7

    invoke-interface {v1, v6, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-eqz v7, :cond_0

    add-int/lit8 v7, v5, 0x1

    aput-object v6, v0, v5

    move v5, v7

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 7
    invoke-static {v0, v5, v2, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    array-length v2, v0

    shr-int/2addr v2, v3

    if-ge v5, v2, :cond_2

    .line 8
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 9
    :cond_2
    new-instance v2, Laeku;

    invoke-static {v0, v5}, Laehv;->b([Ljava/lang/Object;I)Laehv;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Laeku;-><init>(Laehv;Ljava/util/Comparator;)V

    goto :goto_1

    .line 12
    :cond_3
    invoke-static {v1}, Laeix;->a(Ljava/util/Comparator;)Laeku;

    move-result-object v2

    .line 10
    :goto_1
    invoke-virtual {v2}, Laehu;->size()I

    move-result v0

    iput v0, p0, Laeht;->b:I

    iput-boolean v3, p0, Laeht;->c:Z

    return-object v2
.end method

.method public final bridge synthetic b(Ljava/lang/Iterable;)Laeip;
    .locals 0

    .line 1
    .line 2
    invoke-super {p0, p1}, Laeip;->b(Ljava/lang/Iterable;)Laeip;

    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)Laeip;
    .locals 0

    .line 1
    .line 2
    invoke-super {p0, p1}, Laeip;->c(Ljava/lang/Object;)Laeip;

    return-object p0
.end method

.method public final varargs c([Ljava/lang/Object;)Laeja;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Laeip;->b([Ljava/lang/Object;)Laeip;

    return-object p0
.end method
