.class final enum Lacbz;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lacbz;

.field public static final enum b:Lacbz;

.field public static final enum c:Lacbz;

.field public static final enum d:Lacbz;

.field private static final enum e:Lacbz;

.field private static final synthetic f:[Lacbz;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lacbz;

    const/4 v1, 0x0

    const-string v2, "WAKELOCK"

    invoke-direct {v0, v2, v1}, Lacbz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lacbz;->a:Lacbz;

    new-instance v0, Lacbz;

    const/4 v2, 0x1

    const-string v3, "SYNC"

    invoke-direct {v0, v3, v2}, Lacbz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lacbz;->b:Lacbz;

    new-instance v0, Lacbz;

    const/4 v3, 0x2

    const-string v4, "JOB"

    invoke-direct {v0, v4, v3}, Lacbz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lacbz;->c:Lacbz;

    new-instance v0, Lacbz;

    const/4 v4, 0x3

    const-string v5, "PROCESS"

    invoke-direct {v0, v5, v4}, Lacbz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lacbz;->e:Lacbz;

    new-instance v0, Lacbz;

    const/4 v5, 0x4

    const-string v6, "SENSOR"

    invoke-direct {v0, v6, v5}, Lacbz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lacbz;->d:Lacbz;

    const/4 v0, 0x5

    new-array v0, v0, [Lacbz;

    sget-object v6, Lacbz;->a:Lacbz;

    aput-object v6, v0, v1

    sget-object v1, Lacbz;->b:Lacbz;

    aput-object v1, v0, v2

    sget-object v1, Lacbz;->c:Lacbz;

    aput-object v1, v0, v3

    sget-object v1, Lacbz;->e:Lacbz;

    aput-object v1, v0, v4

    sget-object v1, Lacbz;->d:Lacbz;

    aput-object v1, v0, v5

    sput-object v0, Lacbz;->f:[Lacbz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lacbz;
    .locals 1

    sget-object v0, Lacbz;->f:[Lacbz;

    invoke-virtual {v0}, [Lacbz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacbz;

    return-object v0
.end method
