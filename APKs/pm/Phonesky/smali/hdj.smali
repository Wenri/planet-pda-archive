.class public final enum Lhdj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhdj;

.field public static final enum b:Lhdj;

.field public static final enum c:Lhdj;

.field public static final enum d:Lhdj;

.field public static final enum e:Lhdj;

.field private static final synthetic f:[Lhdj;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lhdj;

    const/4 v1, 0x0

    const-string v2, "PURCHASE"

    invoke-direct {v0, v2, v1}, Lhdj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhdj;->a:Lhdj;

    .line 2
    new-instance v0, Lhdj;

    const/4 v2, 0x1

    const-string v3, "RENTAL"

    invoke-direct {v0, v3, v2}, Lhdj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhdj;->b:Lhdj;

    .line 3
    new-instance v0, Lhdj;

    const/4 v3, 0x2

    const-string v4, "HIGH_DEF"

    invoke-direct {v0, v4, v3}, Lhdj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhdj;->c:Lhdj;

    .line 4
    new-instance v0, Lhdj;

    const/4 v4, 0x3

    const-string v5, "PURCHASE_HIGH_DEF"

    invoke-direct {v0, v5, v4}, Lhdj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhdj;->d:Lhdj;

    .line 5
    new-instance v0, Lhdj;

    const/4 v5, 0x4

    const-string v6, "RENTAL_HIGH_DEF"

    invoke-direct {v0, v6, v5}, Lhdj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhdj;->e:Lhdj;

    const/4 v0, 0x5

    new-array v0, v0, [Lhdj;

    .line 6
    sget-object v6, Lhdj;->a:Lhdj;

    aput-object v6, v0, v1

    sget-object v1, Lhdj;->b:Lhdj;

    aput-object v1, v0, v2

    sget-object v1, Lhdj;->c:Lhdj;

    aput-object v1, v0, v3

    sget-object v1, Lhdj;->d:Lhdj;

    aput-object v1, v0, v4

    sget-object v1, Lhdj;->e:Lhdj;

    aput-object v1, v0, v5

    sput-object v0, Lhdj;->f:[Lhdj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lhdj;
    .locals 1

    .line 1
    const-class v0, Lhdj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhdj;

    return-object p0
.end method

.method public static values()[Lhdj;
    .locals 1

    sget-object v0, Lhdj;->f:[Lhdj;

    invoke-virtual {v0}, [Lhdj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhdj;

    return-object v0
.end method


# virtual methods
.method public final a(I)Z
    .locals 7

    .line 2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    const/4 v4, 0x3

    const/4 v5, 0x4

    if-eq v0, v3, :cond_6

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_1

    if-eq p1, v5, :cond_0

    return v2

    :cond_0
    return v3

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    if-eq p1, v1, :cond_3

    return v2

    :cond_3
    return v3

    :cond_4
    if-eq p1, v1, :cond_5

    if-eq p1, v5, :cond_5

    return v2

    :cond_5
    return v3

    :cond_6
    if-eq p1, v4, :cond_7

    if-eq p1, v5, :cond_7

    return v2

    :cond_7
    return v3

    :cond_8
    if-eq p1, v3, :cond_9

    if-eq p1, v1, :cond_9

    return v2

    :cond_9
    return v3
.end method
