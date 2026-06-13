.class public final enum Laiur;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Laiur;

.field public static final enum b:Laiur;

.field private static final enum c:Laiur;

.field private static final enum d:Laiur;

.field private static final enum e:Laiur;

.field private static final synthetic f:[Laiur;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Laiur;

    const/4 v1, 0x0

    const-string v2, "UNARY"

    invoke-direct {v0, v2, v1}, Laiur;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laiur;->a:Laiur;

    .line 2
    new-instance v0, Laiur;

    const/4 v2, 0x1

    const-string v3, "CLIENT_STREAMING"

    invoke-direct {v0, v3, v2}, Laiur;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laiur;->c:Laiur;

    .line 3
    new-instance v0, Laiur;

    const/4 v3, 0x2

    const-string v4, "SERVER_STREAMING"

    invoke-direct {v0, v4, v3}, Laiur;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laiur;->b:Laiur;

    .line 4
    new-instance v0, Laiur;

    const/4 v4, 0x3

    const-string v5, "BIDI_STREAMING"

    invoke-direct {v0, v5, v4}, Laiur;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laiur;->d:Laiur;

    .line 5
    new-instance v0, Laiur;

    const/4 v5, 0x4

    const-string v6, "UNKNOWN"

    invoke-direct {v0, v6, v5}, Laiur;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laiur;->e:Laiur;

    const/4 v0, 0x5

    new-array v0, v0, [Laiur;

    .line 6
    sget-object v6, Laiur;->a:Laiur;

    aput-object v6, v0, v1

    sget-object v1, Laiur;->c:Laiur;

    aput-object v1, v0, v2

    sget-object v1, Laiur;->b:Laiur;

    aput-object v1, v0, v3

    sget-object v1, Laiur;->d:Laiur;

    aput-object v1, v0, v4

    sget-object v1, Laiur;->e:Laiur;

    aput-object v1, v0, v5

    sput-object v0, Laiur;->f:[Laiur;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laiur;
    .locals 1

    sget-object v0, Laiur;->f:[Laiur;

    invoke-virtual {v0}, [Laiur;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laiur;

    return-object v0
.end method
