.class public final Ltlo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lipa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x9

    div-int/lit8 p0, p0, 0x10

    return p0
.end method

.method public static a(II)I
    .locals 0

    .line 1
    add-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    div-int/2addr p0, p1

    return p0
.end method

.method public static a(III)I
    .locals 0

    .line 2
    mul-int p0, p0, p1

    invoke-static {p0, p2}, Ltlo;->a(II)I

    move-result p0

    return p0
.end method

.method public static a(IILtnm;)I
    .locals 4

    .line 4
    const/4 v0, 0x0

    move v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-interface {p2, v1}, Ltnm;->a(I)I

    move-result v3

    sub-int/2addr v2, v3

    if-ltz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, p2, p1

    const-string p0, "Should never reach here. Index: %d. Size: %d."

    invoke-static {p0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static a(ILjava/util/List;Ltnp;)I
    .locals 2

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ltlm;

    invoke-direct {v1, p2, p1}, Ltlm;-><init>(Ltnp;Ljava/util/List;)V

    .line 7
    invoke-static {p0, v0, v1}, Ltlo;->a(IILtnm;)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/Object;Ljava/util/List;Ltnp;)I
    .locals 4

    .line 8
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_0

    .line 9
    invoke-interface {p2, v3}, Ltnp;->a(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Should never reach here"

    .line 10
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static varargs a([Lagox;Lagpa;)Ljava/lang/String;
    .locals 5

    .line 11
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget v4, v3, Lagox;->b:I

    invoke-static {v4}, Lagpa;->a(I)Lagpa;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, Lagpa;->a:Lagpa;

    :cond_0
    if-eq v4, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, v3, Lagox;->c:Ljava/lang/String;

    return-object p0

    :cond_2
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    aput-object p1, p0, v1

    const-string p1, "Unable to find text for %s"

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, ""

    return-object p0
.end method

.method public static b(IILtnm;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    move v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-interface {p2, v1}, Ltnm;->a(I)I

    move-result v3

    if-lt v2, v3, :cond_0

    sub-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, p2, p1

    const-string p0, "Should never reach here. Index: %d. Size: %d."

    invoke-static {p0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static b(ILjava/util/List;Ltnp;)I
    .locals 2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ltlp;

    invoke-direct {v1, p2, p1}, Ltlp;-><init>(Ltnp;Ljava/util/List;)V

    .line 4
    invoke-static {p0, v0, v1}, Ltlo;->b(IILtnm;)I

    move-result p0

    return p0
.end method
