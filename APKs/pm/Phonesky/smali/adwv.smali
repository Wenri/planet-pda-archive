.class public final enum Ladwv;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field private static final enum b:Ladwv;

.field private static final enum c:Ladwv;

.field private static final enum d:Ladwv;

.field private static final enum e:Ladwv;

.field private static final enum f:Ladwv;

.field private static final enum g:Ladwv;

.field private static final synthetic h:[Ladwv;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ladwv;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_RELATIVE_REFERENCE"

    invoke-direct {v0, v2, v1, v1}, Ladwv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwv;->b:Ladwv;

    .line 2
    new-instance v0, Ladwv;

    const/4 v2, 0x1

    const-string v3, "CVC"

    invoke-direct {v0, v3, v2, v2}, Ladwv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwv;->c:Ladwv;

    .line 3
    new-instance v0, Ladwv;

    const/4 v3, 0x2

    const-string v4, "EXPIRATION_MONTH"

    invoke-direct {v0, v4, v3, v3}, Ladwv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwv;->d:Ladwv;

    .line 4
    new-instance v0, Ladwv;

    const/4 v4, 0x3

    const-string v5, "EXPIRATION_YEAR"

    invoke-direct {v0, v5, v4, v4}, Ladwv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwv;->e:Ladwv;

    .line 5
    new-instance v0, Ladwv;

    const/4 v5, 0x5

    const/4 v6, 0x4

    const-string v7, "EXPIRATION_DATE"

    invoke-direct {v0, v7, v6, v5}, Ladwv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwv;->f:Ladwv;

    .line 6
    new-instance v0, Ladwv;

    const-string v7, "CARDHOLDER_NAME"

    invoke-direct {v0, v7, v5, v6}, Ladwv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwv;->g:Ladwv;

    const/4 v0, 0x6

    new-array v0, v0, [Ladwv;

    .line 7
    sget-object v7, Ladwv;->b:Ladwv;

    aput-object v7, v0, v1

    sget-object v1, Ladwv;->c:Ladwv;

    aput-object v1, v0, v2

    sget-object v1, Ladwv;->d:Ladwv;

    aput-object v1, v0, v3

    sget-object v1, Ladwv;->e:Ladwv;

    aput-object v1, v0, v4

    sget-object v1, Ladwv;->f:Ladwv;

    aput-object v1, v0, v6

    sget-object v1, Ladwv;->g:Ladwv;

    aput-object v1, v0, v5

    sput-object v0, Ladwv;->h:[Ladwv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ladwv;->a:I

    return-void
.end method

.method public static a(I)Ladwv;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ladwv;->f:Ladwv;

    return-object p0

    :cond_1
    sget-object p0, Ladwv;->g:Ladwv;

    return-object p0

    .line 2
    :cond_2
    sget-object p0, Ladwv;->e:Ladwv;

    return-object p0

    .line 3
    :cond_3
    sget-object p0, Ladwv;->d:Ladwv;

    return-object p0

    .line 4
    :cond_4
    sget-object p0, Ladwv;->c:Ladwv;

    return-object p0

    .line 5
    :cond_5
    sget-object p0, Ladwv;->b:Ladwv;

    return-object p0
.end method

.method public static values()[Ladwv;
    .locals 1

    sget-object v0, Ladwv;->h:[Ladwv;

    invoke-virtual {v0}, [Ladwv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladwv;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 6
    iget v0, p0, Ladwv;->a:I

    return v0
.end method
