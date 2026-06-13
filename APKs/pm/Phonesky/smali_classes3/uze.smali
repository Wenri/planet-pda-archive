.class public final enum Luze;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Luze;

.field public static final enum b:Luze;

.field public static final enum c:Luze;

.field public static final enum d:Luze;

.field public static final enum e:Luze;

.field public static final enum f:Luze;

.field private static final synthetic g:[Luze;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Luze;

    const/4 v1, 0x0

    const-string v2, "ZERO_RATED"

    invoke-direct {v0, v2, v1}, Luze;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luze;->a:Luze;

    .line 2
    new-instance v0, Luze;

    const/4 v2, 0x1

    const-string v3, "ZERO_RATING_DISABLED"

    invoke-direct {v0, v3, v2}, Luze;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luze;->b:Luze;

    .line 3
    new-instance v0, Luze;

    const/4 v3, 0x2

    const-string v4, "NETWORK_NOT_ZERO_RATED"

    invoke-direct {v0, v4, v3}, Luze;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luze;->c:Luze;

    .line 4
    new-instance v0, Luze;

    const/4 v4, 0x3

    const-string v5, "EXPIRED"

    invoke-direct {v0, v5, v4}, Luze;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luze;->d:Luze;

    .line 5
    new-instance v0, Luze;

    const/4 v5, 0x4

    const-string v6, "OUT_OF_DATA"

    invoke-direct {v0, v6, v5}, Luze;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luze;->e:Luze;

    .line 6
    new-instance v0, Luze;

    const/4 v6, 0x5

    const-string v7, "GTAF_ERROR"

    invoke-direct {v0, v7, v6}, Luze;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luze;->f:Luze;

    const/4 v0, 0x6

    new-array v0, v0, [Luze;

    .line 7
    sget-object v7, Luze;->a:Luze;

    aput-object v7, v0, v1

    sget-object v1, Luze;->b:Luze;

    aput-object v1, v0, v2

    sget-object v1, Luze;->c:Luze;

    aput-object v1, v0, v3

    sget-object v1, Luze;->d:Luze;

    aput-object v1, v0, v4

    sget-object v1, Luze;->e:Luze;

    aput-object v1, v0, v5

    sget-object v1, Luze;->f:Luze;

    aput-object v1, v0, v6

    sput-object v0, Luze;->g:[Luze;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Luze;
    .locals 1

    sget-object v0, Luze;->g:[Luze;

    invoke-virtual {v0}, [Luze;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luze;

    return-object v0
.end method
