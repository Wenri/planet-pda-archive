.class public Ln/s/d$d;
.super Ljava/lang/Object;
.source "RoomDatabase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/s/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Ln/e/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/e/i<",
            "Ln/e/i<",
            "Ln/s/h/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ln/e/i;

    const/16 v1, 0xa

    .line 3
    invoke-direct {v0, v1}, Ln/e/i;-><init>(I)V

    .line 4
    iput-object v0, p0, Ln/s/d$d;->a:Ln/e/i;

    return-void
.end method


# virtual methods
.method public a(II)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ln/s/h/a;",
            ">;"
        }
    .end annotation

    if-ne p1, p2, :cond_0

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-le p2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 12
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, -0x1

    if-eqz v2, :cond_2

    const/4 v5, -0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    :goto_1
    if-eqz v2, :cond_3

    if-ge p1, p2, :cond_b

    goto :goto_2

    :cond_3
    if-le p1, p2, :cond_b

    .line 13
    :goto_2
    iget-object v6, p0, Ln/s/d$d;->a:Ln/e/i;

    invoke-virtual {v6, p1}, Ln/e/i;->a(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln/e/i;

    const/4 v7, 0x0

    if-nez v6, :cond_4

    goto :goto_7

    .line 14
    :cond_4
    invoke-virtual {v6}, Ln/e/i;->b()I

    move-result v8

    if-eqz v2, :cond_5

    add-int/lit8 v8, v8, -0x1

    const/4 v9, -0x1

    goto :goto_3

    :cond_5
    move v9, v8

    const/4 v8, 0x0

    :goto_3
    if-eq v8, v9, :cond_9

    .line 15
    invoke-virtual {v6, v8}, Ln/e/i;->b(I)I

    move-result v10

    if-eqz v2, :cond_6

    if-gt v10, p2, :cond_7

    if-le v10, p1, :cond_7

    goto :goto_4

    :cond_6
    if-lt v10, p2, :cond_7

    if-ge v10, p1, :cond_7

    :goto_4
    const/4 v11, 0x1

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_8

    .line 16
    invoke-virtual {v6, v8}, Ln/e/i;->d(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    goto :goto_6

    :cond_8
    add-int/2addr v8, v5

    goto :goto_3

    :cond_9
    move v10, p1

    const/4 p1, 0x0

    :goto_6
    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    move p1, v10

    goto :goto_1

    :cond_b
    move-object v7, v3

    :goto_7
    return-object v7
.end method

.method public varargs a([Ln/s/h/a;)V
    .locals 8

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 2
    iget v3, v2, Ln/s/h/a;->a:I

    .line 3
    iget v4, v2, Ln/s/h/a;->b:I

    .line 4
    iget-object v5, p0, Ln/s/d$d;->a:Ln/e/i;

    invoke-virtual {v5, v3}, Ln/e/i;->a(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln/e/i;

    if-nez v5, :cond_0

    .line 5
    new-instance v5, Ln/e/i;

    const/16 v6, 0xa

    .line 6
    invoke-direct {v5, v6}, Ln/e/i;-><init>(I)V

    .line 7
    iget-object v6, p0, Ln/s/d$d;->a:Ln/e/i;

    invoke-virtual {v6, v3, v5}, Ln/e/i;->c(ILjava/lang/Object;)V

    .line 8
    :cond_0
    invoke-virtual {v5, v4}, Ln/e/i;->a(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/s/h/a;

    if-eqz v3, :cond_1

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Overriding migration "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " with "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "ROOM"

    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :cond_1
    invoke-virtual {v5, v4, v2}, Ln/e/i;->a(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
