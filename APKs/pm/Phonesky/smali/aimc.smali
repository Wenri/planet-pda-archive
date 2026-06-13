.class public final Laimc;
.super Laimd;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lailv;


# direct methods
.method protected constructor <init>(Lailv;)V
    .locals 0

    iput-object p1, p0, Laimc;->a:Lailv;

    invoke-direct {p0, p1}, Laimd;-><init>(Lailv;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Laimc;->a:Lailv;

    invoke-virtual {v0, p1}, Lailv;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Laimc;->a:Lailv;

    iget-object v1, v0, Lailv;->c:[Ljava/lang/Object;

    iget-object v0, v0, Laimy;->d:[Ljava/lang/Object;

    .line 2
    array-length v2, v1

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_3

    aget-object v2, v0, v3

    sget-object v4, Laimy;->g:Ljava/lang/Object;

    if-eq v2, v4, :cond_0

    aget-object v2, v0, v3

    sget-object v4, Laimy;->f:Ljava/lang/Object;

    if-eq v2, v4, :cond_0

    .line 5
    aget-object v2, v1, v3

    if-eq p1, v2, :cond_1

    .line 2
    :cond_0
    aget-object v2, v1, v3

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object p1, p0, Laimc;->a:Lailv;

    invoke-virtual {p1, v3}, Lailt;->b(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    move v2, v3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Laimf;

    iget-object v1, p0, Laimc;->a:Lailv;

    invoke-direct {v0, p0, v1}, Laimf;-><init>(Laimc;Laimy;)V

    return-object v0
.end method
