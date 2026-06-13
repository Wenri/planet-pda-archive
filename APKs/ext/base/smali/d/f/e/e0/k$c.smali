.class public final enum Ld/f/e/e0/k$c;
.super Ljava/lang/Enum;
.source "UserStep.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/e0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/e/e0/k$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/e/e0/k$c;

.field public static final enum APPLICATION:Ld/f/e/e0/k$c;

.field public static final enum DOUBLE_TAP:Ld/f/e/e0/k$c;

.field public static final enum LONG_PRESS:Ld/f/e/e0/k$c;

.field public static final enum MOTION:Ld/f/e/e0/k$c;

.field public static final enum NOT_AVAILABLE:Ld/f/e/e0/k$c;

.field public static final enum PINCH:Ld/f/e/e0/k$c;

.field public static final enum SCROLL:Ld/f/e/e0/k$c;

.field public static final enum SWIPE:Ld/f/e/e0/k$c;

.field public static final enum TAP:Ld/f/e/e0/k$c;

.field public static final enum VIEW:Ld/f/e/e0/k$c;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ld/f/e/e0/k$c;

    const/4 v1, 0x0

    const-string v2, "APPLICATION"

    const-string v3, "application"

    invoke-direct {v0, v2, v1, v3}, Ld/f/e/e0/k$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/e/e0/k$c;->APPLICATION:Ld/f/e/e0/k$c;

    .line 2
    new-instance v0, Ld/f/e/e0/k$c;

    const/4 v2, 0x1

    const-string v3, "VIEW"

    const-string v4, "view"

    invoke-direct {v0, v3, v2, v4}, Ld/f/e/e0/k$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/e/e0/k$c;->VIEW:Ld/f/e/e0/k$c;

    .line 3
    new-instance v0, Ld/f/e/e0/k$c;

    const/4 v3, 0x2

    const-string v4, "MOTION"

    const-string v5, "motion"

    invoke-direct {v0, v4, v3, v5}, Ld/f/e/e0/k$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/e/e0/k$c;->MOTION:Ld/f/e/e0/k$c;

    .line 4
    new-instance v0, Ld/f/e/e0/k$c;

    const/4 v4, 0x3

    const-string v5, "TAP"

    const-string v6, "tap"

    invoke-direct {v0, v5, v4, v6}, Ld/f/e/e0/k$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/e/e0/k$c;->TAP:Ld/f/e/e0/k$c;

    .line 5
    new-instance v0, Ld/f/e/e0/k$c;

    const/4 v5, 0x4

    const-string v6, "PINCH"

    const-string v7, "pinch"

    invoke-direct {v0, v6, v5, v7}, Ld/f/e/e0/k$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/e/e0/k$c;->PINCH:Ld/f/e/e0/k$c;

    new-instance v0, Ld/f/e/e0/k$c;

    const/4 v6, 0x5

    const-string v7, "LONG_PRESS"

    const-string v8, "long_press"

    invoke-direct {v0, v7, v6, v8}, Ld/f/e/e0/k$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/e/e0/k$c;->LONG_PRESS:Ld/f/e/e0/k$c;

    new-instance v0, Ld/f/e/e0/k$c;

    const/4 v7, 0x6

    const-string v8, "SCROLL"

    const-string v9, "scroll"

    invoke-direct {v0, v8, v7, v9}, Ld/f/e/e0/k$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/e/e0/k$c;->SCROLL:Ld/f/e/e0/k$c;

    new-instance v0, Ld/f/e/e0/k$c;

    const/4 v8, 0x7

    const-string v9, "SWIPE"

    const-string v10, "swipe"

    invoke-direct {v0, v9, v8, v10}, Ld/f/e/e0/k$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/e/e0/k$c;->SWIPE:Ld/f/e/e0/k$c;

    new-instance v0, Ld/f/e/e0/k$c;

    const/16 v9, 0x8

    const-string v10, "DOUBLE_TAP"

    const-string v11, "double_tap"

    invoke-direct {v0, v10, v9, v11}, Ld/f/e/e0/k$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/e/e0/k$c;->DOUBLE_TAP:Ld/f/e/e0/k$c;

    .line 6
    new-instance v0, Ld/f/e/e0/k$c;

    const/16 v10, 0x9

    const-string v11, "NOT_AVAILABLE"

    const-string v12, "not_available"

    invoke-direct {v0, v11, v10, v12}, Ld/f/e/e0/k$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/e/e0/k$c;->NOT_AVAILABLE:Ld/f/e/e0/k$c;

    const/16 v0, 0xa

    new-array v0, v0, [Ld/f/e/e0/k$c;

    .line 7
    sget-object v11, Ld/f/e/e0/k$c;->APPLICATION:Ld/f/e/e0/k$c;

    aput-object v11, v0, v1

    sget-object v1, Ld/f/e/e0/k$c;->VIEW:Ld/f/e/e0/k$c;

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/k$c;->MOTION:Ld/f/e/e0/k$c;

    aput-object v1, v0, v3

    sget-object v1, Ld/f/e/e0/k$c;->TAP:Ld/f/e/e0/k$c;

    aput-object v1, v0, v4

    sget-object v1, Ld/f/e/e0/k$c;->PINCH:Ld/f/e/e0/k$c;

    aput-object v1, v0, v5

    sget-object v1, Ld/f/e/e0/k$c;->LONG_PRESS:Ld/f/e/e0/k$c;

    aput-object v1, v0, v6

    sget-object v1, Ld/f/e/e0/k$c;->SCROLL:Ld/f/e/e0/k$c;

    aput-object v1, v0, v7

    sget-object v1, Ld/f/e/e0/k$c;->SWIPE:Ld/f/e/e0/k$c;

    aput-object v1, v0, v8

    sget-object v1, Ld/f/e/e0/k$c;->DOUBLE_TAP:Ld/f/e/e0/k$c;

    aput-object v1, v0, v9

    sget-object v1, Ld/f/e/e0/k$c;->NOT_AVAILABLE:Ld/f/e/e0/k$c;

    aput-object v1, v0, v10

    sput-object v0, Ld/f/e/e0/k$c;->$VALUES:[Ld/f/e/e0/k$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ld/f/e/e0/k$c;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/f/e/e0/k$c;
    .locals 1

    .line 1
    const-class v0, Ld/f/e/e0/k$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/e/e0/k$c;

    return-object p0
.end method

.method public static values()[Ld/f/e/e0/k$c;
    .locals 1

    .line 1
    sget-object v0, Ld/f/e/e0/k$c;->$VALUES:[Ld/f/e/e0/k$c;

    invoke-virtual {v0}, [Ld/f/e/e0/k$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/e/e0/k$c;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/e/e0/k$c;->name:Ljava/lang/String;

    return-object v0
.end method
