.class public final Ladex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laddx;


# instance fields
.field private final a:[B

.field private final synthetic b:Ladey;


# direct methods
.method public constructor <init>(Ladey;[B)V
    .locals 0

    iput-object p1, p0, Ladex;->b:Ladey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ladex;->a:[B

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    iget-object v2, p0, Ladex;->b:Ladey;

    sget-object v3, Ladey;->aa:Ljava/lang/Object;

    .line 12
    iget-object v4, v2, Ladcu;->c:Lbau;

    if-eqz v3, :cond_8

    .line 14
    new-instance v5, Lbat;

    invoke-direct {v5, v3}, Lbat;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lbau;->a(Lbav;)V

    .line 15
    iget-object v4, v2, Ladcu;->b:Ljava/util/ArrayList;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_1
    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_3

    iget-object v5, v2, Ladcu;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbaq;

    if-nez v5, :cond_2

    goto :goto_0

    .line 16
    :cond_2
    iget-object v5, v5, Lbaq;->k:Ljava/lang/Object;

    .line 17
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v2, Ladcu;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 18
    :cond_3
    iget-object v2, p0, Ladex;->b:Ladey;

    const/16 v3, 0x3e8

    invoke-virtual {v2, v0, v3}, Ladhf;->b(II)V

    :goto_1
    const/4 v2, 0x4

    if-eq p1, v1, :cond_7

    if-eq p1, v0, :cond_6

    if-eq p1, v2, :cond_5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_4
    const/16 v2, 0x20

    goto :goto_2

    :cond_5
    const/16 v2, 0x1f

    goto :goto_2

    :cond_6
    const/16 v2, 0x1e

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    const/16 p1, 0x303

    .line 2
    iget-object v0, p0, Ladex;->a:[B

    invoke-static {p1, v2, v0}, Lahxs;->b(II[B)V

    return-void

    .line 13
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot cancelAll with a null tag"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method
