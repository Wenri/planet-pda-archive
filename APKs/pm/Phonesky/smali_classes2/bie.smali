.class public final enum Lbie;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbie;

.field private static final enum b:Lbie;

.field private static final enum c:Lbie;

.field private static final enum d:Lbie;

.field private static final synthetic f:[Lbie;


# instance fields
.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lbie;

    const/4 v1, 0x0

    const-string v2, "INVALID_REQUEST"

    const-string v3, "Invalid Ad request."

    invoke-direct {v0, v2, v1, v3}, Lbie;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbie;->b:Lbie;

    .line 2
    new-instance v0, Lbie;

    const/4 v2, 0x1

    const-string v3, "NO_FILL"

    const-string v4, "Ad request successful, but no ad returned due to lack of ad inventory."

    invoke-direct {v0, v3, v2, v4}, Lbie;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbie;->c:Lbie;

    .line 3
    new-instance v0, Lbie;

    const/4 v3, 0x2

    const-string v4, "NETWORK_ERROR"

    const-string v5, "A network error occurred."

    invoke-direct {v0, v4, v3, v5}, Lbie;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbie;->d:Lbie;

    .line 4
    new-instance v0, Lbie;

    const/4 v4, 0x3

    const-string v5, "INTERNAL_ERROR"

    const-string v6, "There was an internal error."

    invoke-direct {v0, v5, v4, v6}, Lbie;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbie;->a:Lbie;

    const/4 v0, 0x4

    new-array v0, v0, [Lbie;

    .line 5
    sget-object v5, Lbie;->b:Lbie;

    aput-object v5, v0, v1

    sget-object v1, Lbie;->c:Lbie;

    aput-object v1, v0, v2

    sget-object v1, Lbie;->d:Lbie;

    aput-object v1, v0, v3

    sget-object v1, Lbie;->a:Lbie;

    aput-object v1, v0, v4

    sput-object v0, Lbie;->f:[Lbie;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbie;->e:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lbie;
    .locals 1

    sget-object v0, Lbie;->f:[Lbie;

    invoke-virtual {v0}, [Lbie;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbie;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbie;->e:Ljava/lang/String;

    return-object v0
.end method
