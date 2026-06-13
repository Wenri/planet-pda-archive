.class public final enum Lcom/instabug/library/Feature;
.super Ljava/lang/Enum;
.source "Feature.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/instabug/library/Feature$State;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/instabug/library/Feature;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/instabug/library/Feature;

.field public static final enum ANNOUNCEMENTS:Lcom/instabug/library/Feature;

.field public static final enum BE_USER_ATTRIBUTES:Lcom/instabug/library/Feature;

.field public static final enum BUG_REPORTING:Lcom/instabug/library/Feature;

.field public static final enum CHATS:Lcom/instabug/library/Feature;

.field public static final enum CONSOLE_LOGS:Lcom/instabug/library/Feature;

.field public static final enum CRASH_REPORTING:Lcom/instabug/library/Feature;

.field public static final enum DEPRECATED_CHATS:Lcom/instabug/library/Feature;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum DISCLAIMER:Lcom/instabug/library/Feature;

.field public static final enum FEATURE_REQUESTS:Lcom/instabug/library/Feature;

.field public static final enum INSTABUG:Lcom/instabug/library/Feature;

.field public static final enum INSTABUG_LOGS:Lcom/instabug/library/Feature;

.field public static final enum IN_APP_MESSAGING:Lcom/instabug/library/Feature;

.field public static final enum MULTIPLE_ATTACHMENTS:Lcom/instabug/library/Feature;

.field public static final enum PUSH_NOTIFICATION:Lcom/instabug/library/Feature;

.field public static final enum REPLIES:Lcom/instabug/library/Feature;

.field public static final enum REPORT_PHONE_NUMBER:Lcom/instabug/library/Feature;

.field public static final enum REPRO_STEPS:Lcom/instabug/library/Feature;

.field public static final enum SESSION_PROFILER:Lcom/instabug/library/Feature;

.field public static final enum SURVEYS:Lcom/instabug/library/Feature;

.field public static final enum TRACK_USER_STEPS:Lcom/instabug/library/Feature;

.field public static final enum USER_DATA:Lcom/instabug/library/Feature;

.field public static final enum USER_EVENTS:Lcom/instabug/library/Feature;

.field public static final enum VIEW_HIERARCHY_V2:Lcom/instabug/library/Feature;

.field public static final enum VP_CUSTOMIZATION:Lcom/instabug/library/Feature;

.field public static final enum WHITE_LABELING:Lcom/instabug/library/Feature;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/instabug/library/Feature;

    const/4 v1, 0x0

    const-string v2, "INSTABUG"

    invoke-direct {v0, v2, v1}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->INSTABUG:Lcom/instabug/library/Feature;

    .line 2
    new-instance v0, Lcom/instabug/library/Feature;

    const/4 v2, 0x1

    const-string v3, "CRASH_REPORTING"

    invoke-direct {v0, v3, v2}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->CRASH_REPORTING:Lcom/instabug/library/Feature;

    .line 3
    new-instance v0, Lcom/instabug/library/Feature;

    const/4 v3, 0x2

    const-string v4, "PUSH_NOTIFICATION"

    invoke-direct {v0, v4, v3}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->PUSH_NOTIFICATION:Lcom/instabug/library/Feature;

    .line 4
    new-instance v0, Lcom/instabug/library/Feature;

    const/4 v4, 0x3

    const-string v5, "WHITE_LABELING"

    invoke-direct {v0, v5, v4}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->WHITE_LABELING:Lcom/instabug/library/Feature;

    .line 5
    new-instance v0, Lcom/instabug/library/Feature;

    const/4 v5, 0x4

    const-string v6, "IN_APP_MESSAGING"

    invoke-direct {v0, v6, v5}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->IN_APP_MESSAGING:Lcom/instabug/library/Feature;

    .line 6
    new-instance v0, Lcom/instabug/library/Feature;

    const/4 v6, 0x5

    const-string v7, "TRACK_USER_STEPS"

    invoke-direct {v0, v7, v6}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->TRACK_USER_STEPS:Lcom/instabug/library/Feature;

    .line 7
    new-instance v0, Lcom/instabug/library/Feature;

    const/4 v7, 0x6

    const-string v8, "REPRO_STEPS"

    invoke-direct {v0, v8, v7}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->REPRO_STEPS:Lcom/instabug/library/Feature;

    .line 8
    new-instance v0, Lcom/instabug/library/Feature;

    const/4 v8, 0x7

    const-string v9, "MULTIPLE_ATTACHMENTS"

    invoke-direct {v0, v9, v8}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->MULTIPLE_ATTACHMENTS:Lcom/instabug/library/Feature;

    .line 9
    new-instance v0, Lcom/instabug/library/Feature;

    const/16 v9, 0x8

    const-string v10, "INSTABUG_LOGS"

    invoke-direct {v0, v10, v9}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->INSTABUG_LOGS:Lcom/instabug/library/Feature;

    .line 10
    new-instance v0, Lcom/instabug/library/Feature;

    const/16 v10, 0x9

    const-string v11, "USER_DATA"

    invoke-direct {v0, v11, v10}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->USER_DATA:Lcom/instabug/library/Feature;

    .line 11
    new-instance v0, Lcom/instabug/library/Feature;

    const/16 v11, 0xa

    const-string v12, "CONSOLE_LOGS"

    invoke-direct {v0, v12, v11}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->CONSOLE_LOGS:Lcom/instabug/library/Feature;

    .line 12
    new-instance v0, Lcom/instabug/library/Feature;

    const/16 v12, 0xb

    const-string v13, "SURVEYS"

    invoke-direct {v0, v13, v12}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->SURVEYS:Lcom/instabug/library/Feature;

    .line 13
    new-instance v0, Lcom/instabug/library/Feature;

    const/16 v13, 0xc

    const-string v14, "VIEW_HIERARCHY_V2"

    invoke-direct {v0, v14, v13}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->VIEW_HIERARCHY_V2:Lcom/instabug/library/Feature;

    .line 14
    new-instance v0, Lcom/instabug/library/Feature;

    const/16 v14, 0xd

    const-string v15, "USER_EVENTS"

    invoke-direct {v0, v15, v14}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->USER_EVENTS:Lcom/instabug/library/Feature;

    .line 15
    new-instance v0, Lcom/instabug/library/Feature;

    const/16 v15, 0xe

    const-string v14, "DISCLAIMER"

    invoke-direct {v0, v14, v15}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->DISCLAIMER:Lcom/instabug/library/Feature;

    .line 16
    new-instance v0, Lcom/instabug/library/Feature;

    const-string v14, "SESSION_PROFILER"

    const/16 v15, 0xf

    invoke-direct {v0, v14, v15}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->SESSION_PROFILER:Lcom/instabug/library/Feature;

    .line 17
    new-instance v0, Lcom/instabug/library/Feature;

    const-string v14, "FEATURE_REQUESTS"

    const/16 v15, 0x10

    invoke-direct {v0, v14, v15}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->FEATURE_REQUESTS:Lcom/instabug/library/Feature;

    .line 18
    new-instance v0, Lcom/instabug/library/Feature;

    const-string v14, "VP_CUSTOMIZATION"

    const/16 v15, 0x11

    invoke-direct {v0, v14, v15}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->VP_CUSTOMIZATION:Lcom/instabug/library/Feature;

    .line 19
    new-instance v0, Lcom/instabug/library/Feature;

    const-string v14, "ANNOUNCEMENTS"

    const/16 v15, 0x12

    invoke-direct {v0, v14, v15}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->ANNOUNCEMENTS:Lcom/instabug/library/Feature;

    .line 20
    new-instance v0, Lcom/instabug/library/Feature;

    const-string v14, "BUG_REPORTING"

    const/16 v15, 0x13

    invoke-direct {v0, v14, v15}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->BUG_REPORTING:Lcom/instabug/library/Feature;

    .line 21
    new-instance v0, Lcom/instabug/library/Feature;

    const-string v14, "CHATS"

    const/16 v15, 0x14

    invoke-direct {v0, v14, v15}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->CHATS:Lcom/instabug/library/Feature;

    .line 22
    new-instance v0, Lcom/instabug/library/Feature;

    const-string v14, "DEPRECATED_CHATS"

    const/16 v15, 0x15

    invoke-direct {v0, v14, v15}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->DEPRECATED_CHATS:Lcom/instabug/library/Feature;

    .line 23
    new-instance v0, Lcom/instabug/library/Feature;

    const-string v14, "REPLIES"

    const/16 v15, 0x16

    invoke-direct {v0, v14, v15}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->REPLIES:Lcom/instabug/library/Feature;

    .line 24
    new-instance v0, Lcom/instabug/library/Feature;

    const-string v14, "BE_USER_ATTRIBUTES"

    const/16 v15, 0x17

    invoke-direct {v0, v14, v15}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->BE_USER_ATTRIBUTES:Lcom/instabug/library/Feature;

    .line 25
    new-instance v0, Lcom/instabug/library/Feature;

    const-string v14, "REPORT_PHONE_NUMBER"

    const/16 v15, 0x18

    invoke-direct {v0, v14, v15}, Lcom/instabug/library/Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instabug/library/Feature;->REPORT_PHONE_NUMBER:Lcom/instabug/library/Feature;

    const/16 v0, 0x19

    new-array v0, v0, [Lcom/instabug/library/Feature;

    .line 26
    sget-object v14, Lcom/instabug/library/Feature;->INSTABUG:Lcom/instabug/library/Feature;

    aput-object v14, v0, v1

    sget-object v1, Lcom/instabug/library/Feature;->CRASH_REPORTING:Lcom/instabug/library/Feature;

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/Feature;->PUSH_NOTIFICATION:Lcom/instabug/library/Feature;

    aput-object v1, v0, v3

    sget-object v1, Lcom/instabug/library/Feature;->WHITE_LABELING:Lcom/instabug/library/Feature;

    aput-object v1, v0, v4

    sget-object v1, Lcom/instabug/library/Feature;->IN_APP_MESSAGING:Lcom/instabug/library/Feature;

    aput-object v1, v0, v5

    sget-object v1, Lcom/instabug/library/Feature;->TRACK_USER_STEPS:Lcom/instabug/library/Feature;

    aput-object v1, v0, v6

    sget-object v1, Lcom/instabug/library/Feature;->REPRO_STEPS:Lcom/instabug/library/Feature;

    aput-object v1, v0, v7

    sget-object v1, Lcom/instabug/library/Feature;->MULTIPLE_ATTACHMENTS:Lcom/instabug/library/Feature;

    aput-object v1, v0, v8

    sget-object v1, Lcom/instabug/library/Feature;->INSTABUG_LOGS:Lcom/instabug/library/Feature;

    aput-object v1, v0, v9

    sget-object v1, Lcom/instabug/library/Feature;->USER_DATA:Lcom/instabug/library/Feature;

    aput-object v1, v0, v10

    sget-object v1, Lcom/instabug/library/Feature;->CONSOLE_LOGS:Lcom/instabug/library/Feature;

    aput-object v1, v0, v11

    sget-object v1, Lcom/instabug/library/Feature;->SURVEYS:Lcom/instabug/library/Feature;

    aput-object v1, v0, v12

    sget-object v1, Lcom/instabug/library/Feature;->VIEW_HIERARCHY_V2:Lcom/instabug/library/Feature;

    aput-object v1, v0, v13

    sget-object v1, Lcom/instabug/library/Feature;->USER_EVENTS:Lcom/instabug/library/Feature;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/Feature;->DISCLAIMER:Lcom/instabug/library/Feature;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/Feature;->SESSION_PROFILER:Lcom/instabug/library/Feature;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/Feature;->FEATURE_REQUESTS:Lcom/instabug/library/Feature;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/Feature;->VP_CUSTOMIZATION:Lcom/instabug/library/Feature;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/Feature;->ANNOUNCEMENTS:Lcom/instabug/library/Feature;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/Feature;->BUG_REPORTING:Lcom/instabug/library/Feature;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/Feature;->CHATS:Lcom/instabug/library/Feature;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/Feature;->DEPRECATED_CHATS:Lcom/instabug/library/Feature;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/Feature;->REPLIES:Lcom/instabug/library/Feature;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/Feature;->BE_USER_ATTRIBUTES:Lcom/instabug/library/Feature;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/Feature;->REPORT_PHONE_NUMBER:Lcom/instabug/library/Feature;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sput-object v0, Lcom/instabug/library/Feature;->$VALUES:[Lcom/instabug/library/Feature;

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

.method public static valueOf(Ljava/lang/String;)Lcom/instabug/library/Feature;
    .locals 1

    .line 1
    const-class v0, Lcom/instabug/library/Feature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/instabug/library/Feature;

    return-object p0
.end method

.method public static values()[Lcom/instabug/library/Feature;
    .locals 1

    .line 1
    sget-object v0, Lcom/instabug/library/Feature;->$VALUES:[Lcom/instabug/library/Feature;

    invoke-virtual {v0}, [Lcom/instabug/library/Feature;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instabug/library/Feature;

    return-object v0
.end method
