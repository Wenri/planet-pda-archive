.class public final enum Lag;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic $VALUES:[Lag;

.field public static final enum ON_ANY:Lag;

.field public static final enum ON_CREATE:Lag;

.field public static final enum ON_DESTROY:Lag;

.field public static final enum ON_PAUSE:Lag;

.field public static final enum ON_RESUME:Lag;

.field public static final enum ON_START:Lag;

.field public static final enum ON_STOP:Lag;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lag;

    const/4 v1, 0x0

    const-string v2, "ON_CREATE"

    invoke-direct {v0, v2, v1}, Lag;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lag;->ON_CREATE:Lag;

    .line 2
    new-instance v0, Lag;

    const/4 v2, 0x1

    const-string v3, "ON_START"

    invoke-direct {v0, v3, v2}, Lag;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lag;->ON_START:Lag;

    .line 3
    new-instance v0, Lag;

    const/4 v3, 0x2

    const-string v4, "ON_RESUME"

    invoke-direct {v0, v4, v3}, Lag;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lag;->ON_RESUME:Lag;

    .line 4
    new-instance v0, Lag;

    const/4 v4, 0x3

    const-string v5, "ON_PAUSE"

    invoke-direct {v0, v5, v4}, Lag;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lag;->ON_PAUSE:Lag;

    .line 5
    new-instance v0, Lag;

    const/4 v5, 0x4

    const-string v6, "ON_STOP"

    invoke-direct {v0, v6, v5}, Lag;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lag;->ON_STOP:Lag;

    .line 6
    new-instance v0, Lag;

    const/4 v6, 0x5

    const-string v7, "ON_DESTROY"

    invoke-direct {v0, v7, v6}, Lag;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lag;->ON_DESTROY:Lag;

    .line 7
    new-instance v0, Lag;

    const/4 v7, 0x6

    const-string v8, "ON_ANY"

    invoke-direct {v0, v8, v7}, Lag;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lag;->ON_ANY:Lag;

    const/4 v0, 0x7

    new-array v0, v0, [Lag;

    .line 8
    sget-object v8, Lag;->ON_CREATE:Lag;

    aput-object v8, v0, v1

    sget-object v1, Lag;->ON_START:Lag;

    aput-object v1, v0, v2

    sget-object v1, Lag;->ON_RESUME:Lag;

    aput-object v1, v0, v3

    sget-object v1, Lag;->ON_PAUSE:Lag;

    aput-object v1, v0, v4

    sget-object v1, Lag;->ON_STOP:Lag;

    aput-object v1, v0, v5

    sget-object v1, Lag;->ON_DESTROY:Lag;

    aput-object v1, v0, v6

    sget-object v1, Lag;->ON_ANY:Lag;

    aput-object v1, v0, v7

    sput-object v0, Lag;->$VALUES:[Lag;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lag;
    .locals 1

    sget-object v0, Lag;->$VALUES:[Lag;

    invoke-virtual {v0}, [Lag;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lag;

    return-object v0
.end method
