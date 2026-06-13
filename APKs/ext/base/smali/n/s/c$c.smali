.class public Ln/s/c$c;
.super Ljava/lang/Object;
.source "InvalidationTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/s/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/String;

.field public final c:[J

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public a([J)V
    .locals 10

    .line 1
    iget-object v0, p0, Ln/s/c$c;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 2
    iget-object v4, p0, Ln/s/c$c;->a:[I

    aget v4, v4, v2

    .line 3
    aget-wide v4, p1, v4

    .line 4
    iget-object v6, p0, Ln/s/c$c;->c:[J

    aget-wide v7, v6, v2

    cmp-long v9, v7, v4

    if-gez v9, :cond_2

    .line 5
    aput-wide v4, v6, v2

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 6
    iget-object v3, p0, Ln/s/c$c;->d:Ljava/util/Set;

    goto :goto_1

    :cond_0
    if-nez v3, :cond_1

    .line 7
    new-instance v3, Ln/e/c;

    invoke-direct {v3, v0}, Ln/e/c;-><init>(I)V

    .line 8
    :cond_1
    iget-object v4, p0, Ln/s/c$c;->b:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    return-void

    .line 9
    :cond_4
    throw v1
.end method
