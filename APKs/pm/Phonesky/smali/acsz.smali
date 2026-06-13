.class public final Lacsz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lactb;

.field public final b:[Lactb;

.field public final c:[[I

.field public final d:[[I


# direct methods
.method public constructor <init>([Lactb;[Lactb;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v3, v1, 0x1

    filled-new-array {v2, v3}, [I

    move-result-object v4

    const-class v5, I

    invoke-static {v5, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const-class v3, I

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    const/4 v3, 0x0

    aget-object v5, v4, v3

    const/4 v6, 0x3

    aput v6, v5, v3

    aget-object v5, v2, v3

    aput v3, v5, v3

    const/4 v5, 0x1

    const/4 v6, 0x1

    :goto_0
    if-gt v6, v0, :cond_0

    .line 2
    aget-object v7, v4, v6

    aput v3, v7, v3

    aget-object v7, v2, v6

    aput v6, v7, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_1
    if-gt v0, v1, :cond_1

    .line 3
    aget-object v6, v4, v3

    aput v5, v6, v0

    aget-object v6, v2, v3

    aput v0, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 4
    :cond_1
    iput-object v4, p0, Lacsz;->c:[[I

    iput-object v2, p0, Lacsz;->d:[[I

    iput-object p1, p0, Lacsz;->a:[Lactb;

    iput-object p2, p0, Lacsz;->b:[Lactb;

    return-void
.end method
