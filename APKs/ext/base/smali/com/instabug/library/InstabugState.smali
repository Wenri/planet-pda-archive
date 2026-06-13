.class public final enum Lcom/instabug/library/InstabugState;
.super Ljava/lang/Enum;
.source "InstabugState.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/instabug/library/InstabugState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/instabug/library/InstabugState;

.field public static final enum BUILT:Lcom/instabug/library/InstabugState;

.field public static final enum DISABLED:Lcom/instabug/library/InstabugState;

.field public static final enum ENABLED:Lcom/instabug/library/InstabugState;

.field public static final enum IMPORTING_IMAGE_FROM_GALLERY_FOR_BUG:Lcom/instabug/library/InstabugState;

.field public static final enum IMPORTING_IMAGE_FROM_GALLERY_FOR_CHAT:Lcom/instabug/library/InstabugState;

.field public static final enum INVOKED:Lcom/instabug/library/InstabugState;

.field public static final enum NOT_BUILT:Lcom/instabug/library/InstabugState;

.field public static final enum RECORDING_VIDEO:Lcom/instabug/library/InstabugState;

.field public static final enum RECORDING_VIDEO_FOR_CHAT:Lcom/instabug/library/InstabugState;

.field public static final enum TAKING_SCREENSHOT:Lcom/instabug/library/InstabugState;

.field public static final enum TAKING_SCREENSHOT_FOR_CHAT:Lcom/instabug/library/InstabugState;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/instabug/library/InstabugState;

    const/4 v1, 0x0

    const-string v2, "BUILT"

    invoke-direct {v0, v2, v1}, Lcom/instabug/library/InstabugState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/InstabugState;->BUILT:Lcom/instabug/library/InstabugState;

    new-instance v0, Lcom/instabug/library/InstabugState;

    const/4 v2, 0x1

    const-string v3, "ENABLED"

    invoke-direct {v0, v3, v2}, Lcom/instabug/library/InstabugState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/InstabugState;->ENABLED:Lcom/instabug/library/InstabugState;

    new-instance v0, Lcom/instabug/library/InstabugState;

    const/4 v3, 0x2

    const-string v4, "INVOKED"

    invoke-direct {v0, v4, v3}, Lcom/instabug/library/InstabugState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/InstabugState;->INVOKED:Lcom/instabug/library/InstabugState;

    new-instance v0, Lcom/instabug/library/InstabugState;

    const/4 v4, 0x3

    const-string v5, "TAKING_SCREENSHOT"

    invoke-direct {v0, v5, v4}, Lcom/instabug/library/InstabugState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/InstabugState;->TAKING_SCREENSHOT:Lcom/instabug/library/InstabugState;

    new-instance v0, Lcom/instabug/library/InstabugState;

    const/4 v5, 0x4

    const-string v6, "TAKING_SCREENSHOT_FOR_CHAT"

    invoke-direct {v0, v6, v5}, Lcom/instabug/library/InstabugState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/InstabugState;->TAKING_SCREENSHOT_FOR_CHAT:Lcom/instabug/library/InstabugState;

    new-instance v0, Lcom/instabug/library/InstabugState;

    const/4 v6, 0x5

    const-string v7, "IMPORTING_IMAGE_FROM_GALLERY_FOR_CHAT"

    invoke-direct {v0, v7, v6}, Lcom/instabug/library/InstabugState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/InstabugState;->IMPORTING_IMAGE_FROM_GALLERY_FOR_CHAT:Lcom/instabug/library/InstabugState;

    new-instance v0, Lcom/instabug/library/InstabugState;

    const/4 v7, 0x6

    const-string v8, "IMPORTING_IMAGE_FROM_GALLERY_FOR_BUG"

    invoke-direct {v0, v8, v7}, Lcom/instabug/library/InstabugState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/InstabugState;->IMPORTING_IMAGE_FROM_GALLERY_FOR_BUG:Lcom/instabug/library/InstabugState;

    new-instance v0, Lcom/instabug/library/InstabugState;

    const/4 v8, 0x7

    const-string v9, "RECORDING_VIDEO"

    invoke-direct {v0, v9, v8}, Lcom/instabug/library/InstabugState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/InstabugState;->RECORDING_VIDEO:Lcom/instabug/library/InstabugState;

    .line 2
    new-instance v0, Lcom/instabug/library/InstabugState;

    const/16 v9, 0x8

    const-string v10, "RECORDING_VIDEO_FOR_CHAT"

    invoke-direct {v0, v10, v9}, Lcom/instabug/library/InstabugState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/InstabugState;->RECORDING_VIDEO_FOR_CHAT:Lcom/instabug/library/InstabugState;

    new-instance v0, Lcom/instabug/library/InstabugState;

    const/16 v10, 0x9

    const-string v11, "DISABLED"

    invoke-direct {v0, v11, v10}, Lcom/instabug/library/InstabugState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/InstabugState;->DISABLED:Lcom/instabug/library/InstabugState;

    new-instance v0, Lcom/instabug/library/InstabugState;

    const/16 v11, 0xa

    const-string v12, "NOT_BUILT"

    invoke-direct {v0, v12, v11}, Lcom/instabug/library/InstabugState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/InstabugState;->NOT_BUILT:Lcom/instabug/library/InstabugState;

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/instabug/library/InstabugState;

    .line 3
    sget-object v12, Lcom/instabug/library/InstabugState;->BUILT:Lcom/instabug/library/InstabugState;

    aput-object v12, v0, v1

    sget-object v1, Lcom/instabug/library/InstabugState;->ENABLED:Lcom/instabug/library/InstabugState;

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/InstabugState;->INVOKED:Lcom/instabug/library/InstabugState;

    aput-object v1, v0, v3

    sget-object v1, Lcom/instabug/library/InstabugState;->TAKING_SCREENSHOT:Lcom/instabug/library/InstabugState;

    aput-object v1, v0, v4

    sget-object v1, Lcom/instabug/library/InstabugState;->TAKING_SCREENSHOT_FOR_CHAT:Lcom/instabug/library/InstabugState;

    aput-object v1, v0, v5

    sget-object v1, Lcom/instabug/library/InstabugState;->IMPORTING_IMAGE_FROM_GALLERY_FOR_CHAT:Lcom/instabug/library/InstabugState;

    aput-object v1, v0, v6

    sget-object v1, Lcom/instabug/library/InstabugState;->IMPORTING_IMAGE_FROM_GALLERY_FOR_BUG:Lcom/instabug/library/InstabugState;

    aput-object v1, v0, v7

    sget-object v1, Lcom/instabug/library/InstabugState;->RECORDING_VIDEO:Lcom/instabug/library/InstabugState;

    aput-object v1, v0, v8

    sget-object v1, Lcom/instabug/library/InstabugState;->RECORDING_VIDEO_FOR_CHAT:Lcom/instabug/library/InstabugState;

    aput-object v1, v0, v9

    sget-object v1, Lcom/instabug/library/InstabugState;->DISABLED:Lcom/instabug/library/InstabugState;

    aput-object v1, v0, v10

    sget-object v1, Lcom/instabug/library/InstabugState;->NOT_BUILT:Lcom/instabug/library/InstabugState;

    aput-object v1, v0, v11

    sput-object v0, Lcom/instabug/library/InstabugState;->$VALUES:[Lcom/instabug/library/InstabugState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/instabug/library/InstabugState;
    .locals 1

    .line 1
    const-class v0, Lcom/instabug/library/InstabugState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/instabug/library/InstabugState;

    return-object p0
.end method

.method public static values()[Lcom/instabug/library/InstabugState;
    .locals 1

    .line 1
    sget-object v0, Lcom/instabug/library/InstabugState;->$VALUES:[Lcom/instabug/library/InstabugState;

    invoke-virtual {v0}, [Lcom/instabug/library/InstabugState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instabug/library/InstabugState;

    return-object v0
.end method
