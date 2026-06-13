.class public final Ltmj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ltmi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ltmi;

    new-instance v1, Ltmi;

    const/4 v2, 0x4

    const v3, 0x7f130745

    invoke-direct {v1, v2, v3}, Ltmi;-><init>(II)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ltmi;

    const v3, 0x7f130744

    invoke-direct {v1, v2, v3}, Ltmi;-><init>(II)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Ltmi;

    const v3, 0x7f130746

    invoke-direct {v1, v2, v3}, Ltmi;-><init>(II)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Ltmj;->a:[Ltmi;

    return-void
.end method

.method public static a(I)I
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    sget-object v0, Ltmj;->a:[Ltmi;

    array-length v1, v0

    if-ge p0, v1, :cond_0

    .line 2
    aget-object p0, v0, p0

    iget p0, p0, Ltmi;->a:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static a(Lhcs;)I
    .locals 3

    .line 3
    .line 4
    iget p0, p0, Lhcs;->c:I

    const/4 v0, 0x0

    .line 5
    :goto_0
    sget-object v1, Ltmj;->a:[Ltmi;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    iget v1, v1, Ltmi;->a:I

    if-eq p0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method
