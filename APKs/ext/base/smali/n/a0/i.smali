.class public final enum Ln/a0/i;
.super Ljava/lang/Enum;
.source "NetworkType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln/a0/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ln/a0/i;

.field public static final enum CONNECTED:Ln/a0/i;

.field public static final enum METERED:Ln/a0/i;

.field public static final enum NOT_REQUIRED:Ln/a0/i;

.field public static final enum NOT_ROAMING:Ln/a0/i;

.field public static final enum UNMETERED:Ln/a0/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ln/a0/i;

    const/4 v1, 0x0

    const-string v2, "NOT_REQUIRED"

    invoke-direct {v0, v2, v1}, Ln/a0/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/a0/i;->NOT_REQUIRED:Ln/a0/i;

    .line 2
    new-instance v0, Ln/a0/i;

    const/4 v2, 0x1

    const-string v3, "CONNECTED"

    invoke-direct {v0, v3, v2}, Ln/a0/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/a0/i;->CONNECTED:Ln/a0/i;

    .line 3
    new-instance v0, Ln/a0/i;

    const/4 v3, 0x2

    const-string v4, "UNMETERED"

    invoke-direct {v0, v4, v3}, Ln/a0/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/a0/i;->UNMETERED:Ln/a0/i;

    .line 4
    new-instance v0, Ln/a0/i;

    const/4 v4, 0x3

    const-string v5, "NOT_ROAMING"

    invoke-direct {v0, v5, v4}, Ln/a0/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/a0/i;->NOT_ROAMING:Ln/a0/i;

    .line 5
    new-instance v0, Ln/a0/i;

    const/4 v5, 0x4

    const-string v6, "METERED"

    invoke-direct {v0, v6, v5}, Ln/a0/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/a0/i;->METERED:Ln/a0/i;

    const/4 v0, 0x5

    new-array v0, v0, [Ln/a0/i;

    .line 6
    sget-object v6, Ln/a0/i;->NOT_REQUIRED:Ln/a0/i;

    aput-object v6, v0, v1

    sget-object v1, Ln/a0/i;->CONNECTED:Ln/a0/i;

    aput-object v1, v0, v2

    sget-object v1, Ln/a0/i;->UNMETERED:Ln/a0/i;

    aput-object v1, v0, v3

    sget-object v1, Ln/a0/i;->NOT_ROAMING:Ln/a0/i;

    aput-object v1, v0, v4

    sget-object v1, Ln/a0/i;->METERED:Ln/a0/i;

    aput-object v1, v0, v5

    sput-object v0, Ln/a0/i;->$VALUES:[Ln/a0/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln/a0/i;
    .locals 1

    .line 1
    const-class v0, Ln/a0/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln/a0/i;

    return-object p0
.end method

.method public static values()[Ln/a0/i;
    .locals 1

    .line 1
    sget-object v0, Ln/a0/i;->$VALUES:[Ln/a0/i;

    invoke-virtual {v0}, [Ln/a0/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln/a0/i;

    return-object v0
.end method
