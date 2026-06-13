.class public final enum Ld/a/a/c/r/t/c$a;
.super Ljava/lang/Enum;
.source "BatteryStateProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/c/r/t/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/a/c/r/t/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/a/a/c/r/t/c$a;

.field public static final enum CHARGING:Ld/a/a/c/r/t/c$a;

.field public static final enum DISCHARGING:Ld/a/a/c/r/t/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ld/a/a/c/r/t/c$a;

    new-instance v1, Ld/a/a/c/r/t/c$a;

    const/4 v2, 0x0

    const-string v3, "CHARGING"

    invoke-direct {v1, v3, v2}, Ld/a/a/c/r/t/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/c/r/t/c$a;->CHARGING:Ld/a/a/c/r/t/c$a;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/c/r/t/c$a;

    const/4 v2, 0x1

    const-string v3, "DISCHARGING"

    invoke-direct {v1, v3, v2}, Ld/a/a/c/r/t/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/c/r/t/c$a;->DISCHARGING:Ld/a/a/c/r/t/c$a;

    aput-object v1, v0, v2

    sput-object v0, Ld/a/a/c/r/t/c$a;->$VALUES:[Ld/a/a/c/r/t/c$a;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/a/c/r/t/c$a;
    .locals 1

    const-class v0, Ld/a/a/c/r/t/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/a/c/r/t/c$a;

    return-object p0
.end method

.method public static values()[Ld/a/a/c/r/t/c$a;
    .locals 1

    sget-object v0, Ld/a/a/c/r/t/c$a;->$VALUES:[Ld/a/a/c/r/t/c$a;

    invoke-virtual {v0}, [Ld/a/a/c/r/t/c$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/c/r/t/c$a;

    return-object v0
.end method
