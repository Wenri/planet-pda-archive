.class public final enum Lahhi;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahhi;

.field private static final enum c:Lahhi;

.field private static final enum d:Lahhi;

.field private static final enum e:Lahhi;

.field private static final enum f:Lahhi;

.field private static final synthetic g:[Lahhi;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lahhi;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "REDEEMED"

    invoke-direct {v0, v3, v1, v2}, Lahhi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahhi;->a:Lahhi;

    .line 2
    new-instance v0, Lahhi;

    const/4 v3, 0x2

    const-string v4, "ADDRESS_REQUIRED"

    invoke-direct {v0, v4, v2, v3}, Lahhi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahhi;->c:Lahhi;

    .line 3
    new-instance v0, Lahhi;

    const/4 v4, 0x3

    const-string v5, "REQUIRES_USER_CONFIRMATION"

    invoke-direct {v0, v5, v3, v4}, Lahhi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahhi;->d:Lahhi;

    .line 4
    new-instance v0, Lahhi;

    const/4 v5, 0x5

    const-string v6, "INSTRUMENT_SETUP_REQUIRED"

    invoke-direct {v0, v6, v4, v5}, Lahhi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahhi;->e:Lahhi;

    .line 5
    new-instance v0, Lahhi;

    const/4 v6, 0x4

    const-string v7, "ERROR"

    invoke-direct {v0, v7, v6, v6}, Lahhi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahhi;->f:Lahhi;

    new-array v0, v5, [Lahhi;

    .line 6
    sget-object v5, Lahhi;->a:Lahhi;

    aput-object v5, v0, v1

    sget-object v1, Lahhi;->c:Lahhi;

    aput-object v1, v0, v2

    sget-object v1, Lahhi;->d:Lahhi;

    aput-object v1, v0, v3

    sget-object v1, Lahhi;->e:Lahhi;

    aput-object v1, v0, v4

    sget-object v1, Lahhi;->f:Lahhi;

    aput-object v1, v0, v6

    sput-object v0, Lahhi;->g:[Lahhi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahhi;->b:I

    return-void
.end method

.method public static a(I)Lahhi;
    .locals 1

    .line 1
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
    sget-object p0, Lahhi;->e:Lahhi;

    return-object p0

    :cond_1
    sget-object p0, Lahhi;->f:Lahhi;

    return-object p0

    .line 2
    :cond_2
    sget-object p0, Lahhi;->d:Lahhi;

    return-object p0

    .line 3
    :cond_3
    sget-object p0, Lahhi;->c:Lahhi;

    return-object p0

    .line 4
    :cond_4
    sget-object p0, Lahhi;->a:Lahhi;

    return-object p0
.end method

.method public static values()[Lahhi;
    .locals 1

    sget-object v0, Lahhi;->g:[Lahhi;

    invoke-virtual {v0}, [Lahhi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahhi;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 5
    iget v0, p0, Lahhi;->b:I

    return v0
.end method
