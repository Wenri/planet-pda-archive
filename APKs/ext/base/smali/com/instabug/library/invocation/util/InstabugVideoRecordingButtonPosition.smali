.class public final enum Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;
.super Ljava/lang/Enum;
.source "InstabugVideoRecordingButtonPosition.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

.field public static final enum BOTTOM_LEFT:Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

.field public static final enum BOTTOM_RIGHT:Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

.field public static final enum TOP_LEFT:Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

.field public static final enum TOP_RIGHT:Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

    const/4 v1, 0x0

    const-string v2, "TOP_RIGHT"

    invoke-direct {v0, v2, v1}, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;->TOP_RIGHT:Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

    new-instance v0, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

    const/4 v2, 0x1

    const-string v3, "TOP_LEFT"

    invoke-direct {v0, v3, v2}, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;->TOP_LEFT:Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

    new-instance v0, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

    const/4 v3, 0x2

    const-string v4, "BOTTOM_RIGHT"

    invoke-direct {v0, v4, v3}, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;->BOTTOM_RIGHT:Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

    new-instance v0, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

    const/4 v4, 0x3

    const-string v5, "BOTTOM_LEFT"

    invoke-direct {v0, v5, v4}, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;->BOTTOM_LEFT:Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

    .line 2
    sget-object v5, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;->TOP_RIGHT:Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

    aput-object v5, v0, v1

    sget-object v1, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;->TOP_LEFT:Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;->BOTTOM_RIGHT:Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

    aput-object v1, v0, v3

    sget-object v1, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;->BOTTOM_LEFT:Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

    aput-object v1, v0, v4

    sput-object v0, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;->$VALUES:[Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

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

.method public static valueOf(Ljava/lang/String;)Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;
    .locals 1

    .line 1
    const-class v0, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

    return-object p0
.end method

.method public static values()[Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;
    .locals 1

    .line 1
    sget-object v0, Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;->$VALUES:[Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

    invoke-virtual {v0}, [Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

    return-object v0
.end method
