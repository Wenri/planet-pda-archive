.class public final Lcom/cloudflare/app/data/apierrorhandler/MoshiApiErrorAdapter;
.super Ljava/lang/Object;
.source "MoshiApiErrorAdapter.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(I)Ld/a/a/d/g/c;
    .locals 6
    .annotation runtime Ld/k/a/n;
    .end annotation

    .line 1
    invoke-static {}, Ld/a/a/d/g/c;->values()[Ld/a/a/d/g/c;

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 3
    invoke-virtual {v4}, Ld/a/a/d/g/c;->a()I

    move-result v5

    if-ne v5, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_3

    goto :goto_3

    .line 4
    :cond_3
    sget-object v4, Ld/a/a/d/g/c;->UNKNOWN_ERROR:Ld/a/a/d/g/c;

    :goto_3
    return-object v4
.end method

.method public final toJson(Ld/a/a/d/g/c;)I
    .locals 0
    .annotation runtime Ld/k/a/b0;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ld/a/a/d/g/c;->a()I

    move-result p1

    return p1

    :cond_0
    const-string p1, "error"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
