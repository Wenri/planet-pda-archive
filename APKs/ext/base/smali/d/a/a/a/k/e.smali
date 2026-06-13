.class public final enum Ld/a/a/a/k/e;
.super Ljava/lang/Enum;
.source "PrivateDnsModeDetector.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/a/a/k/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/a/a/a/k/e;

.field public static final enum NONE:Ld/a/a/a/k/e;

.field public static final enum OPPORTUNISTIC:Ld/a/a/a/k/e;

.field public static final enum STRICT:Ld/a/a/a/k/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ld/a/a/a/k/e;

    new-instance v1, Ld/a/a/a/k/e;

    const/4 v2, 0x0

    const-string v3, "NONE"

    invoke-direct {v1, v3, v2}, Ld/a/a/a/k/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/a/k/e;->NONE:Ld/a/a/a/k/e;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/a/k/e;

    const/4 v2, 0x1

    const-string v3, "OPPORTUNISTIC"

    invoke-direct {v1, v3, v2}, Ld/a/a/a/k/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/a/k/e;->OPPORTUNISTIC:Ld/a/a/a/k/e;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/a/k/e;

    const/4 v2, 0x2

    const-string v3, "STRICT"

    invoke-direct {v1, v3, v2}, Ld/a/a/a/k/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/a/k/e;->STRICT:Ld/a/a/a/k/e;

    aput-object v1, v0, v2

    sput-object v0, Ld/a/a/a/k/e;->$VALUES:[Ld/a/a/a/k/e;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/a/a/k/e;
    .locals 1

    const-class v0, Ld/a/a/a/k/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/a/a/k/e;

    return-object p0
.end method

.method public static values()[Ld/a/a/a/k/e;
    .locals 1

    sget-object v0, Ld/a/a/a/k/e;->$VALUES:[Ld/a/a/a/k/e;

    invoke-virtual {v0}, [Ld/a/a/a/k/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/a/k/e;

    return-object v0
.end method
