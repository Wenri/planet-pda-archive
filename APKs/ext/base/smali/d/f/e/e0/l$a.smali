.class public final enum Ld/f/e/e0/l$a;
.super Ljava/lang/Enum;
.source "UserTrackingStep.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/e0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/e/e0/l$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/e/e0/l$a;

.field public static final enum ACTIVITY_CREATED:Ld/f/e/e0/l$a;

.field public static final enum ACTIVITY_DESTROYED:Ld/f/e/e0/l$a;

.field public static final enum ACTIVITY_PAUSED:Ld/f/e/e0/l$a;

.field public static final enum ACTIVITY_RESUMED:Ld/f/e/e0/l$a;

.field public static final enum ACTIVITY_STARTED:Ld/f/e/e0/l$a;

.field public static final enum ACTIVITY_STOPPED:Ld/f/e/e0/l$a;

.field public static final enum APPLICATION_BACKGROUND:Ld/f/e/e0/l$a;

.field public static final enum APPLICATION_CREATED:Ld/f/e/e0/l$a;

.field public static final enum APPLICATION_FOREGROUND:Ld/f/e/e0/l$a;

.field public static final enum DISABLE:Ld/f/e/e0/l$a;

.field public static final enum DOUBLE_TAP:Ld/f/e/e0/l$a;

.field public static final enum ENABLE:Ld/f/e/e0/l$a;

.field public static final enum END_EDITING:Ld/f/e/e0/l$a;

.field public static final enum FLING:Ld/f/e/e0/l$a;

.field public static final enum FRAGMENT_ATTACHED:Ld/f/e/e0/l$a;

.field public static final enum FRAGMENT_DETACHED:Ld/f/e/e0/l$a;

.field public static final enum FRAGMENT_PAUSED:Ld/f/e/e0/l$a;

.field public static final enum FRAGMENT_RESUMED:Ld/f/e/e0/l$a;

.field public static final enum FRAGMENT_STARTED:Ld/f/e/e0/l$a;

.field public static final enum FRAGMENT_STOPPED:Ld/f/e/e0/l$a;

.field public static final enum FRAGMENT_VIEW_CREATED:Ld/f/e/e0/l$a;

.field public static final enum FRAGMENT_VISIBILITY_CHANGED:Ld/f/e/e0/l$a;

.field public static final enum LONG_PRESS:Ld/f/e/e0/l$a;

.field public static final enum MOVE:Ld/f/e/e0/l$a;

.field public static final enum OPEN_DIALOG:Ld/f/e/e0/l$a;

.field public static final enum PINCH:Ld/f/e/e0/l$a;

.field public static final enum SCROLL:Ld/f/e/e0/l$a;

.field public static final enum SHAKE:Ld/f/e/e0/l$a;

.field public static final enum START_EDITING:Ld/f/e/e0/l$a;

.field public static final enum SWIPE:Ld/f/e/e0/l$a;

.field public static final enum TAP:Ld/f/e/e0/l$a;

.field public static final enum UNKNOWN:Ld/f/e/e0/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ld/f/e/e0/l$a;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->UNKNOWN:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const/4 v2, 0x1

    const-string v3, "APPLICATION_CREATED"

    invoke-direct {v0, v3, v2}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->APPLICATION_CREATED:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const/4 v3, 0x2

    const-string v4, "ACTIVITY_CREATED"

    invoke-direct {v0, v4, v3}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->ACTIVITY_CREATED:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const/4 v4, 0x3

    const-string v5, "ACTIVITY_STARTED"

    invoke-direct {v0, v5, v4}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->ACTIVITY_STARTED:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const/4 v5, 0x4

    const-string v6, "ACTIVITY_RESUMED"

    invoke-direct {v0, v6, v5}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->ACTIVITY_RESUMED:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const/4 v6, 0x5

    const-string v7, "ACTIVITY_PAUSED"

    invoke-direct {v0, v7, v6}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->ACTIVITY_PAUSED:Ld/f/e/e0/l$a;

    .line 2
    new-instance v0, Ld/f/e/e0/l$a;

    const/4 v7, 0x6

    const-string v8, "ACTIVITY_STOPPED"

    invoke-direct {v0, v8, v7}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->ACTIVITY_STOPPED:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const/4 v8, 0x7

    const-string v9, "ACTIVITY_DESTROYED"

    invoke-direct {v0, v9, v8}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->ACTIVITY_DESTROYED:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const/16 v9, 0x8

    const-string v10, "OPEN_DIALOG"

    invoke-direct {v0, v10, v9}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->OPEN_DIALOG:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const/16 v10, 0x9

    const-string v11, "FRAGMENT_ATTACHED"

    invoke-direct {v0, v11, v10}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->FRAGMENT_ATTACHED:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const/16 v11, 0xa

    const-string v12, "FRAGMENT_VIEW_CREATED"

    invoke-direct {v0, v12, v11}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->FRAGMENT_VIEW_CREATED:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const/16 v12, 0xb

    const-string v13, "FRAGMENT_STARTED"

    invoke-direct {v0, v13, v12}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->FRAGMENT_STARTED:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const/16 v13, 0xc

    const-string v14, "FRAGMENT_RESUMED"

    invoke-direct {v0, v14, v13}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->FRAGMENT_RESUMED:Ld/f/e/e0/l$a;

    .line 3
    new-instance v0, Ld/f/e/e0/l$a;

    const/16 v14, 0xd

    const-string v15, "FRAGMENT_PAUSED"

    invoke-direct {v0, v15, v14}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->FRAGMENT_PAUSED:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const/16 v15, 0xe

    const-string v14, "FRAGMENT_STOPPED"

    invoke-direct {v0, v14, v15}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->FRAGMENT_STOPPED:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const-string v14, "FRAGMENT_DETACHED"

    const/16 v15, 0xf

    invoke-direct {v0, v14, v15}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->FRAGMENT_DETACHED:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const-string v14, "FRAGMENT_VISIBILITY_CHANGED"

    const/16 v15, 0x10

    invoke-direct {v0, v14, v15}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->FRAGMENT_VISIBILITY_CHANGED:Ld/f/e/e0/l$a;

    .line 4
    new-instance v0, Ld/f/e/e0/l$a;

    const-string v14, "SHAKE"

    const/16 v15, 0x11

    invoke-direct {v0, v14, v15}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->SHAKE:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const-string v14, "TAP"

    const/16 v15, 0x12

    invoke-direct {v0, v14, v15}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->TAP:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const-string v14, "DOUBLE_TAP"

    const/16 v15, 0x13

    invoke-direct {v0, v14, v15}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->DOUBLE_TAP:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const-string v14, "LONG_PRESS"

    const/16 v15, 0x14

    invoke-direct {v0, v14, v15}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->LONG_PRESS:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const-string v14, "FLING"

    const/16 v15, 0x15

    invoke-direct {v0, v14, v15}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->FLING:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const-string v14, "SCROLL"

    const/16 v15, 0x16

    invoke-direct {v0, v14, v15}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->SCROLL:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const-string v14, "SWIPE"

    const/16 v15, 0x17

    invoke-direct {v0, v14, v15}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->SWIPE:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const-string v14, "PINCH"

    const/16 v15, 0x18

    invoke-direct {v0, v14, v15}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->PINCH:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const-string v14, "APPLICATION_BACKGROUND"

    const/16 v15, 0x19

    invoke-direct {v0, v14, v15}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->APPLICATION_BACKGROUND:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const-string v14, "APPLICATION_FOREGROUND"

    const/16 v15, 0x1a

    invoke-direct {v0, v14, v15}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->APPLICATION_FOREGROUND:Ld/f/e/e0/l$a;

    .line 5
    new-instance v0, Ld/f/e/e0/l$a;

    const-string v14, "ENABLE"

    const/16 v15, 0x1b

    invoke-direct {v0, v14, v15}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->ENABLE:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const-string v14, "DISABLE"

    const/16 v15, 0x1c

    invoke-direct {v0, v14, v15}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->DISABLE:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const-string v14, "START_EDITING"

    const/16 v15, 0x1d

    invoke-direct {v0, v14, v15}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->START_EDITING:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const-string v14, "END_EDITING"

    const/16 v15, 0x1e

    invoke-direct {v0, v14, v15}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->END_EDITING:Ld/f/e/e0/l$a;

    new-instance v0, Ld/f/e/e0/l$a;

    const-string v14, "MOVE"

    const/16 v15, 0x1f

    invoke-direct {v0, v14, v15}, Ld/f/e/e0/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/l$a;->MOVE:Ld/f/e/e0/l$a;

    const/16 v0, 0x20

    new-array v0, v0, [Ld/f/e/e0/l$a;

    .line 6
    sget-object v14, Ld/f/e/e0/l$a;->UNKNOWN:Ld/f/e/e0/l$a;

    aput-object v14, v0, v1

    sget-object v1, Ld/f/e/e0/l$a;->APPLICATION_CREATED:Ld/f/e/e0/l$a;

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/l$a;->ACTIVITY_CREATED:Ld/f/e/e0/l$a;

    aput-object v1, v0, v3

    sget-object v1, Ld/f/e/e0/l$a;->ACTIVITY_STARTED:Ld/f/e/e0/l$a;

    aput-object v1, v0, v4

    sget-object v1, Ld/f/e/e0/l$a;->ACTIVITY_RESUMED:Ld/f/e/e0/l$a;

    aput-object v1, v0, v5

    sget-object v1, Ld/f/e/e0/l$a;->ACTIVITY_PAUSED:Ld/f/e/e0/l$a;

    aput-object v1, v0, v6

    sget-object v1, Ld/f/e/e0/l$a;->ACTIVITY_STOPPED:Ld/f/e/e0/l$a;

    aput-object v1, v0, v7

    sget-object v1, Ld/f/e/e0/l$a;->ACTIVITY_DESTROYED:Ld/f/e/e0/l$a;

    aput-object v1, v0, v8

    sget-object v1, Ld/f/e/e0/l$a;->OPEN_DIALOG:Ld/f/e/e0/l$a;

    aput-object v1, v0, v9

    sget-object v1, Ld/f/e/e0/l$a;->FRAGMENT_ATTACHED:Ld/f/e/e0/l$a;

    aput-object v1, v0, v10

    sget-object v1, Ld/f/e/e0/l$a;->FRAGMENT_VIEW_CREATED:Ld/f/e/e0/l$a;

    aput-object v1, v0, v11

    sget-object v1, Ld/f/e/e0/l$a;->FRAGMENT_STARTED:Ld/f/e/e0/l$a;

    aput-object v1, v0, v12

    sget-object v1, Ld/f/e/e0/l$a;->FRAGMENT_RESUMED:Ld/f/e/e0/l$a;

    aput-object v1, v0, v13

    sget-object v1, Ld/f/e/e0/l$a;->FRAGMENT_PAUSED:Ld/f/e/e0/l$a;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/l$a;->FRAGMENT_STOPPED:Ld/f/e/e0/l$a;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/l$a;->FRAGMENT_DETACHED:Ld/f/e/e0/l$a;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/l$a;->FRAGMENT_VISIBILITY_CHANGED:Ld/f/e/e0/l$a;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/l$a;->SHAKE:Ld/f/e/e0/l$a;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/l$a;->TAP:Ld/f/e/e0/l$a;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/l$a;->DOUBLE_TAP:Ld/f/e/e0/l$a;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/l$a;->LONG_PRESS:Ld/f/e/e0/l$a;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/l$a;->FLING:Ld/f/e/e0/l$a;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/l$a;->SCROLL:Ld/f/e/e0/l$a;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/l$a;->SWIPE:Ld/f/e/e0/l$a;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/l$a;->PINCH:Ld/f/e/e0/l$a;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/l$a;->APPLICATION_BACKGROUND:Ld/f/e/e0/l$a;

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/l$a;->APPLICATION_FOREGROUND:Ld/f/e/e0/l$a;

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/l$a;->ENABLE:Ld/f/e/e0/l$a;

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/l$a;->DISABLE:Ld/f/e/e0/l$a;

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/l$a;->START_EDITING:Ld/f/e/e0/l$a;

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/l$a;->END_EDITING:Ld/f/e/e0/l$a;

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/l$a;->MOVE:Ld/f/e/e0/l$a;

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    sput-object v0, Ld/f/e/e0/l$a;->$VALUES:[Ld/f/e/e0/l$a;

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

.method public static valueOf(Ljava/lang/String;)Ld/f/e/e0/l$a;
    .locals 1

    .line 1
    const-class v0, Ld/f/e/e0/l$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/e/e0/l$a;

    return-object p0
.end method

.method public static values()[Ld/f/e/e0/l$a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/e/e0/l$a;->$VALUES:[Ld/f/e/e0/l$a;

    invoke-virtual {v0}, [Ld/f/e/e0/l$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/e/e0/l$a;

    return-object v0
.end method
