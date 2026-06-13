.class public final enum Ln/a0/a;
.super Ljava/lang/Enum;
.source "BackoffPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln/a0/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ln/a0/a;

.field public static final enum EXPONENTIAL:Ln/a0/a;

.field public static final enum LINEAR:Ln/a0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ln/a0/a;

    const/4 v1, 0x0

    const-string v2, "EXPONENTIAL"

    invoke-direct {v0, v2, v1}, Ln/a0/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/a0/a;->EXPONENTIAL:Ln/a0/a;

    .line 2
    new-instance v0, Ln/a0/a;

    const/4 v2, 0x1

    const-string v3, "LINEAR"

    invoke-direct {v0, v3, v2}, Ln/a0/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/a0/a;->LINEAR:Ln/a0/a;

    const/4 v0, 0x2

    new-array v0, v0, [Ln/a0/a;

    .line 3
    sget-object v3, Ln/a0/a;->EXPONENTIAL:Ln/a0/a;

    aput-object v3, v0, v1

    sget-object v1, Ln/a0/a;->LINEAR:Ln/a0/a;

    aput-object v1, v0, v2

    sput-object v0, Ln/a0/a;->$VALUES:[Ln/a0/a;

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

.method public static valueOf(Ljava/lang/String;)Ln/a0/a;
    .locals 1

    .line 1
    const-class v0, Ln/a0/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln/a0/a;

    return-object p0
.end method

.method public static values()[Ln/a0/a;
    .locals 1

    .line 1
    sget-object v0, Ln/a0/a;->$VALUES:[Ln/a0/a;

    invoke-virtual {v0}, [Ln/a0/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln/a0/a;

    return-object v0
.end method
