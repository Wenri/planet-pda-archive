.class public final enum Ladwb;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Ladwb;

.field public static final enum b:Ladwb;

.field public static final enum c:Ladwb;

.field public static final enum d:Ladwb;

.field private static final enum f:Ladwb;

.field private static final enum g:Ladwb;

.field private static final synthetic h:[Ladwb;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ladwb;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_ADDRESS_AUTOCOMPLETE_OPTION"

    invoke-direct {v0, v2, v1, v1}, Ladwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwb;->f:Ladwb;

    .line 2
    new-instance v0, Ladwb;

    const/4 v2, 0x1

    const-string v3, "DEVICE_CONTACTS"

    invoke-direct {v0, v3, v2, v2}, Ladwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwb;->a:Ladwb;

    .line 3
    new-instance v0, Ladwb;

    const/4 v3, 0x2

    const-string v4, "EXISTING_PAYMENTS_PROFILE"

    invoke-direct {v0, v4, v3, v3}, Ladwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwb;->b:Ladwb;

    .line 4
    new-instance v0, Ladwb;

    const/4 v4, 0x3

    const-string v5, "GOOGLE_PLACES_API"

    invoke-direct {v0, v5, v4, v4}, Ladwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwb;->c:Ladwb;

    .line 5
    new-instance v0, Ladwb;

    const/4 v5, 0x4

    const-string v6, "GMSCORE_PLACES_API"

    invoke-direct {v0, v6, v5, v5}, Ladwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwb;->g:Ladwb;

    .line 6
    new-instance v0, Ladwb;

    const/4 v6, 0x5

    const-string v7, "ORCHESTRATION_ADDRESS_API"

    invoke-direct {v0, v7, v6, v6}, Ladwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwb;->d:Ladwb;

    const/4 v0, 0x6

    new-array v0, v0, [Ladwb;

    .line 7
    sget-object v7, Ladwb;->f:Ladwb;

    aput-object v7, v0, v1

    sget-object v1, Ladwb;->a:Ladwb;

    aput-object v1, v0, v2

    sget-object v1, Ladwb;->b:Ladwb;

    aput-object v1, v0, v3

    sget-object v1, Ladwb;->c:Ladwb;

    aput-object v1, v0, v4

    sget-object v1, Ladwb;->g:Ladwb;

    aput-object v1, v0, v5

    sget-object v1, Ladwb;->d:Ladwb;

    aput-object v1, v0, v6

    sput-object v0, Ladwb;->h:[Ladwb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ladwb;->e:I

    return-void
.end method

.method public static a(I)Ladwb;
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
    sget-object p0, Ladwb;->d:Ladwb;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Ladwb;->g:Ladwb;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Ladwb;->c:Ladwb;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Ladwb;->b:Ladwb;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Ladwb;->a:Ladwb;

    return-object p0

    .line 6
    :cond_5
    sget-object p0, Ladwb;->f:Ladwb;

    return-object p0
.end method

.method public static values()[Ladwb;
    .locals 1

    sget-object v0, Ladwb;->h:[Ladwb;

    invoke-virtual {v0}, [Ladwb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladwb;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 7
    iget v0, p0, Ladwb;->e:I

    return v0
.end method
