.class final enum Laeli;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Laeli;

.field private static final enum b:Laeli;

.field private static final enum c:Laeli;

.field private static final synthetic d:[Laeli;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Laeli;

    const/4 v1, 0x0

    const-string v2, "NEXT_LOWER"

    invoke-direct {v0, v2, v1}, Laeli;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laeli;->a:Laeli;

    .line 2
    new-instance v0, Laeli;

    const/4 v2, 0x1

    const-string v3, "NEXT_HIGHER"

    invoke-direct {v0, v3, v2}, Laeli;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laeli;->b:Laeli;

    .line 3
    new-instance v0, Laeli;

    const/4 v3, 0x2

    const-string v4, "INVERTED_INSERTION_INDEX"

    invoke-direct {v0, v4, v3}, Laeli;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laeli;->c:Laeli;

    const/4 v0, 0x3

    new-array v0, v0, [Laeli;

    .line 4
    sget-object v4, Laeli;->a:Laeli;

    aput-object v4, v0, v1

    sget-object v1, Laeli;->b:Laeli;

    aput-object v1, v0, v2

    sget-object v1, Laeli;->c:Laeli;

    aput-object v1, v0, v3

    sput-object v0, Laeli;->d:[Laeli;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laeli;
    .locals 1

    sget-object v0, Laeli;->d:[Laeli;

    invoke-virtual {v0}, [Laeli;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laeli;

    return-object v0
.end method
