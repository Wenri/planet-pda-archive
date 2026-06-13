.class public final enum Ld/a/a/a/b/h;
.super Ljava/lang/Enum;
.source "AppModeStore.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/a/a/b/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/a/a/a/b/h;

.field public static final enum DNS_1111:Ld/a/a/a/b/h;

.field public static final enum WARP:Ld/a/a/a/b/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ld/a/a/a/b/h;

    new-instance v1, Ld/a/a/a/b/h;

    const/4 v2, 0x0

    const-string v3, "DNS_1111"

    invoke-direct {v1, v3, v2}, Ld/a/a/a/b/h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/a/b/h;->DNS_1111:Ld/a/a/a/b/h;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/a/b/h;

    const/4 v2, 0x1

    const-string v3, "WARP"

    invoke-direct {v1, v3, v2}, Ld/a/a/a/b/h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/a/b/h;->WARP:Ld/a/a/a/b/h;

    aput-object v1, v0, v2

    sput-object v0, Ld/a/a/a/b/h;->$VALUES:[Ld/a/a/a/b/h;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/a/a/b/h;
    .locals 1

    const-class v0, Ld/a/a/a/b/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/a/a/b/h;

    return-object p0
.end method

.method public static values()[Ld/a/a/a/b/h;
    .locals 1

    sget-object v0, Ld/a/a/a/b/h;->$VALUES:[Ld/a/a/a/b/h;

    invoke-virtual {v0}, [Ld/a/a/a/b/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/a/b/h;

    return-object v0
.end method
