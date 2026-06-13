.class public final enum Ld/f/f/p/e;
.super Ljava/lang/Enum;
.source "ViewType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/f/p/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/f/p/e;

.field public static final enum PARTIAL:Ld/f/f/p/e;

.field public static final enum PRIMARY:Ld/f/f/p/e;

.field public static final enum SECONDARY:Ld/f/f/p/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld/f/f/p/e;

    const/4 v1, 0x0

    const-string v2, "PARTIAL"

    invoke-direct {v0, v2, v1}, Ld/f/f/p/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/f/p/e;->PARTIAL:Ld/f/f/p/e;

    new-instance v0, Ld/f/f/p/e;

    const/4 v2, 0x1

    const-string v3, "SECONDARY"

    invoke-direct {v0, v3, v2}, Ld/f/f/p/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/f/p/e;->SECONDARY:Ld/f/f/p/e;

    new-instance v0, Ld/f/f/p/e;

    const/4 v3, 0x2

    const-string v4, "PRIMARY"

    invoke-direct {v0, v4, v3}, Ld/f/f/p/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/f/p/e;->PRIMARY:Ld/f/f/p/e;

    const/4 v0, 0x3

    new-array v0, v0, [Ld/f/f/p/e;

    .line 2
    sget-object v4, Ld/f/f/p/e;->PARTIAL:Ld/f/f/p/e;

    aput-object v4, v0, v1

    sget-object v1, Ld/f/f/p/e;->SECONDARY:Ld/f/f/p/e;

    aput-object v1, v0, v2

    sget-object v1, Ld/f/f/p/e;->PRIMARY:Ld/f/f/p/e;

    aput-object v1, v0, v3

    sput-object v0, Ld/f/f/p/e;->$VALUES:[Ld/f/f/p/e;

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

.method public static valueOf(Ljava/lang/String;)Ld/f/f/p/e;
    .locals 1

    .line 1
    const-class v0, Ld/f/f/p/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/f/p/e;

    return-object p0
.end method

.method public static values()[Ld/f/f/p/e;
    .locals 1

    .line 1
    sget-object v0, Ld/f/f/p/e;->$VALUES:[Ld/f/f/p/e;

    invoke-virtual {v0}, [Ld/f/f/p/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/f/p/e;

    return-object v0
.end method
