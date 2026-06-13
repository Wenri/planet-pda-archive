.class public final enum Lhul;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lhul;

.field public static final enum b:Lhul;

.field public static final enum c:Lhul;

.field public static final enum d:Lhul;

.field private static final enum f:Lhul;

.field private static final synthetic g:[Lhul;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lhul;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_NETWORK_RESTRICTION"

    invoke-direct {v0, v2, v1, v1}, Lhul;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhul;->a:Lhul;

    .line 2
    new-instance v0, Lhul;

    const/4 v2, 0x1

    const-string v3, "WIFI_ONLY"

    invoke-direct {v0, v3, v2, v2}, Lhul;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhul;->b:Lhul;

    .line 3
    new-instance v0, Lhul;

    const/4 v3, 0x2

    const-string v4, "UNMETERED_ONLY"

    invoke-direct {v0, v4, v3, v3}, Lhul;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhul;->c:Lhul;

    .line 4
    new-instance v0, Lhul;

    const/4 v4, 0x3

    const-string v5, "ALLOW_OVER_METERED_WITHOUT_ROAMING"

    invoke-direct {v0, v5, v4, v4}, Lhul;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhul;->f:Lhul;

    .line 5
    new-instance v0, Lhul;

    const/4 v5, 0x4

    const-string v6, "ANY_NETWORK"

    invoke-direct {v0, v6, v5, v5}, Lhul;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhul;->d:Lhul;

    const/4 v0, 0x5

    new-array v0, v0, [Lhul;

    .line 6
    sget-object v6, Lhul;->a:Lhul;

    aput-object v6, v0, v1

    sget-object v1, Lhul;->b:Lhul;

    aput-object v1, v0, v2

    sget-object v1, Lhul;->c:Lhul;

    aput-object v1, v0, v3

    sget-object v1, Lhul;->f:Lhul;

    aput-object v1, v0, v4

    sget-object v1, Lhul;->d:Lhul;

    aput-object v1, v0, v5

    sput-object v0, Lhul;->g:[Lhul;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lhul;->e:I

    return-void
.end method

.method public static a(I)Lhul;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lhul;->d:Lhul;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lhul;->f:Lhul;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lhul;->c:Lhul;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lhul;->b:Lhul;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Lhul;->a:Lhul;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Lhuo;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lhul;
    .locals 1

    sget-object v0, Lhul;->g:[Lhul;

    invoke-virtual {v0}, [Lhul;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhul;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 6
    iget v0, p0, Lhul;->e:I

    return v0
.end method
