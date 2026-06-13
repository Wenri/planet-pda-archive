.class public final enum Ld/a/a/a/l/d;
.super Ljava/lang/Enum;
.source "SystemComponentsService.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/a/a/l/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/a/a/a/l/d;

.field public static final enum IDLE:Ld/a/a/a/l/d;

.field public static final enum RUNNING:Ld/a/a/a/l/d;

.field public static final enum UNAVAILABLE:Ld/a/a/a/l/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ld/a/a/a/l/d;

    new-instance v1, Ld/a/a/a/l/d;

    const/4 v2, 0x0

    const-string v3, "RUNNING"

    invoke-direct {v1, v3, v2}, Ld/a/a/a/l/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/a/l/d;->RUNNING:Ld/a/a/a/l/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/a/l/d;

    const/4 v2, 0x1

    const-string v3, "IDLE"

    invoke-direct {v1, v3, v2}, Ld/a/a/a/l/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/a/l/d;->IDLE:Ld/a/a/a/l/d;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/a/l/d;

    const/4 v2, 0x2

    const-string v3, "UNAVAILABLE"

    invoke-direct {v1, v3, v2}, Ld/a/a/a/l/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/a/l/d;->UNAVAILABLE:Ld/a/a/a/l/d;

    aput-object v1, v0, v2

    sput-object v0, Ld/a/a/a/l/d;->$VALUES:[Ld/a/a/a/l/d;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/a/a/l/d;
    .locals 1

    const-class v0, Ld/a/a/a/l/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/a/a/l/d;

    return-object p0
.end method

.method public static values()[Ld/a/a/a/l/d;
    .locals 1

    sget-object v0, Ld/a/a/a/l/d;->$VALUES:[Ld/a/a/a/l/d;

    invoke-virtual {v0}, [Ld/a/a/a/l/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/a/l/d;

    return-object v0
.end method
