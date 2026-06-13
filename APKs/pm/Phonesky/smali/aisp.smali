.class public final enum Laisp;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Laisp;

.field public static final enum b:Laisp;

.field public static final enum c:Laisp;

.field public static final enum d:Laisp;

.field public static final enum e:Laisp;

.field private static final synthetic f:[Laisp;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Laisp;

    const/4 v1, 0x0

    const-string v2, "CONNECTING"

    invoke-direct {v0, v2, v1}, Laisp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laisp;->a:Laisp;

    .line 2
    new-instance v0, Laisp;

    const/4 v2, 0x1

    const-string v3, "READY"

    invoke-direct {v0, v3, v2}, Laisp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laisp;->b:Laisp;

    .line 3
    new-instance v0, Laisp;

    const/4 v3, 0x2

    const-string v4, "TRANSIENT_FAILURE"

    invoke-direct {v0, v4, v3}, Laisp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laisp;->c:Laisp;

    .line 4
    new-instance v0, Laisp;

    const/4 v4, 0x3

    const-string v5, "IDLE"

    invoke-direct {v0, v5, v4}, Laisp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laisp;->d:Laisp;

    .line 5
    new-instance v0, Laisp;

    const/4 v5, 0x4

    const-string v6, "SHUTDOWN"

    invoke-direct {v0, v6, v5}, Laisp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laisp;->e:Laisp;

    const/4 v0, 0x5

    new-array v0, v0, [Laisp;

    .line 6
    sget-object v6, Laisp;->a:Laisp;

    aput-object v6, v0, v1

    sget-object v1, Laisp;->b:Laisp;

    aput-object v1, v0, v2

    sget-object v1, Laisp;->c:Laisp;

    aput-object v1, v0, v3

    sget-object v1, Laisp;->d:Laisp;

    aput-object v1, v0, v4

    sget-object v1, Laisp;->e:Laisp;

    aput-object v1, v0, v5

    sput-object v0, Laisp;->f:[Laisp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laisp;
    .locals 1

    sget-object v0, Laisp;->f:[Laisp;

    invoke-virtual {v0}, [Laisp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laisp;

    return-object v0
.end method
