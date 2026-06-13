.class final synthetic Ldbm;
.super Ljava/lang/Object;

# interfaces
.implements Labux;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbm;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Ldbm;->a:Landroid/content/Context;

    const/4 v1, 0x3

    new-array v2, v1, [[Ljava/lang/String;

    .line 2
    sget-object v3, Lffb;->a:[Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lacvg;->a:[Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v3, Laddz;->a:[Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-lt v3, v1, :cond_2

    .line 3
    aget-object v3, v2, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v5, v1, :cond_1

    .line 4
    aget-object v7, v2, v5

    array-length v8, v7

    if-eqz v8, :cond_0

    .line 5
    invoke-static {v7, v4, v3, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v8

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 6
    :cond_1
    check-cast v3, [Ljava/lang/String;

    invoke-static {v0, v3}, Lacuw;->a(Landroid/content/Context;[Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lnnr;->a()V

    invoke-static {}, Lnpp;->a()V

    .line 8
    sget-object v0, Lffc;->aT:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    return-void

    .line 9
    :cond_2
    aget-object v6, v2, v3

    if-eqz v6, :cond_3

    .line 11
    array-length v6, v6

    add-int/2addr v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot flatten inner array of null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method
