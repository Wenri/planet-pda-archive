.class public final enum Ld/a/a/d/h/m;
.super Ljava/lang/Enum;
.source "WarpApiEntities.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/a/d/h/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/a/a/d/h/m;

.field public static final enum FREE:Ld/a/a/d/h/m;
    .annotation runtime Ld/k/a/o;
        name = "free"
    .end annotation
.end field

.field public static final enum LIMITED:Ld/a/a/d/h/m;
    .annotation runtime Ld/k/a/o;
        name = "limited"
    .end annotation
.end field

.field public static final enum UNLIMITED:Ld/a/a/d/h/m;
    .annotation runtime Ld/k/a/o;
        name = "unlimited"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ld/a/a/d/h/m;

    new-instance v1, Ld/a/a/d/h/m;

    const/4 v2, 0x0

    const-string v3, "FREE"

    invoke-direct {v1, v3, v2}, Ld/a/a/d/h/m;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/d/h/m;->FREE:Ld/a/a/d/h/m;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/h/m;

    const/4 v2, 0x1

    const-string v3, "LIMITED"

    invoke-direct {v1, v3, v2}, Ld/a/a/d/h/m;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/d/h/m;->LIMITED:Ld/a/a/d/h/m;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/h/m;

    const/4 v2, 0x2

    const-string v3, "UNLIMITED"

    invoke-direct {v1, v3, v2}, Ld/a/a/d/h/m;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/d/h/m;->UNLIMITED:Ld/a/a/d/h/m;

    aput-object v1, v0, v2

    sput-object v0, Ld/a/a/d/h/m;->$VALUES:[Ld/a/a/d/h/m;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/a/d/h/m;
    .locals 1

    const-class v0, Ld/a/a/d/h/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/a/d/h/m;

    return-object p0
.end method

.method public static values()[Ld/a/a/d/h/m;
    .locals 1

    sget-object v0, Ld/a/a/d/h/m;->$VALUES:[Ld/a/a/d/h/m;

    invoke-virtual {v0}, [Ld/a/a/d/h/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/d/h/m;

    return-object v0
.end method
