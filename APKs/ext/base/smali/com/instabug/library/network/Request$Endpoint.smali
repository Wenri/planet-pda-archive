.class public final enum Lcom/instabug/library/network/Request$Endpoint;
.super Ljava/lang/Enum;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/instabug/library/network/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Endpoint"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/instabug/library/network/Request$Endpoint;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum ADD_BUG_ATTACHMENT:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum ADD_COMMENT:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum ADD_CRASH_ATTACHMENT:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum ADD_MESSAGE_ATTACHMENT:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum ADD_NEW_FEATURE:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum ANALYTICS:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum APP_SETTINGS:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum BUG_LOGS:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum CHAT_LOGS:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum CRASH_LOGS:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum FIRST_SEEN:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum GET_ANNOUNCEMENTS:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum GET_FEATURES_REQUEST:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum GET_FEATURE_DETAILS:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum GET_FEATURE_TIMELINE:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum GET_SURVEYS:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum MIGRATE_UUID:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum PUSH_TOKEN:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum REPORT_BUG:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum REPORT_CATEGORIES:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum REPORT_CRASH:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum RESOLVE_IP:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum SEARCH:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum SEND_MESSAGE:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum SEND_SESSION:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum SUBMIT_ANNOUNCEMENT:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum SUBMIT_SURVEY:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum SYNC_CHATS:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum SYNC_LOG:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum TRIGGER_CHAT:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum USER_ATTRIBUTES:Lcom/instabug/library/network/Request$Endpoint;

.field public static final enum VOTE_FEATURE:Lcom/instabug/library/network/Request$Endpoint;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const/4 v1, 0x0

    const-string v2, "REPORT_BUG"

    const-string v3, "/bugs"

    invoke-direct {v0, v2, v1, v3}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->REPORT_BUG:Lcom/instabug/library/network/Request$Endpoint;

    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const/4 v2, 0x1

    const-string v3, "ADD_BUG_ATTACHMENT"

    const-string v4, "/bugs/:bug_token/attachments"

    invoke-direct {v0, v3, v2, v4}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->ADD_BUG_ATTACHMENT:Lcom/instabug/library/network/Request$Endpoint;

    .line 2
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const/4 v3, 0x2

    const-string v4, "REPORT_CRASH"

    const-string v5, "/crashes"

    invoke-direct {v0, v4, v3, v5}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->REPORT_CRASH:Lcom/instabug/library/network/Request$Endpoint;

    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const/4 v4, 0x3

    const-string v5, "ADD_CRASH_ATTACHMENT"

    const-string v6, "/crashes/:crash_token/attachments"

    invoke-direct {v0, v5, v4, v6}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->ADD_CRASH_ATTACHMENT:Lcom/instabug/library/network/Request$Endpoint;

    .line 3
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const/4 v5, 0x4

    const-string v6, "TRIGGER_CHAT"

    const-string v7, "/chats"

    invoke-direct {v0, v6, v5, v7}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->TRIGGER_CHAT:Lcom/instabug/library/network/Request$Endpoint;

    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const/4 v6, 0x5

    const-string v7, "SEND_MESSAGE"

    const-string v8, "/chats/:chat_number/messages"

    invoke-direct {v0, v7, v6, v8}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->SEND_MESSAGE:Lcom/instabug/library/network/Request$Endpoint;

    .line 4
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const/4 v7, 0x6

    const-string v8, "ADD_MESSAGE_ATTACHMENT"

    const-string v9, "/chats/:chat_number/messages/:message_id/attachments"

    invoke-direct {v0, v8, v7, v9}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->ADD_MESSAGE_ATTACHMENT:Lcom/instabug/library/network/Request$Endpoint;

    .line 5
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const/4 v8, 0x7

    const-string v9, "SYNC_CHATS"

    const-string v10, "/chats/sync"

    invoke-direct {v0, v9, v8, v10}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->SYNC_CHATS:Lcom/instabug/library/network/Request$Endpoint;

    .line 6
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const/16 v9, 0x8

    const-string v10, "APP_SETTINGS"

    const-string v11, "/features"

    invoke-direct {v0, v10, v9, v11}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->APP_SETTINGS:Lcom/instabug/library/network/Request$Endpoint;

    .line 7
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const/16 v10, 0x9

    const-string v11, "SEND_SESSION"

    const-string v12, "/sessions"

    invoke-direct {v0, v11, v10, v12}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->SEND_SESSION:Lcom/instabug/library/network/Request$Endpoint;

    .line 8
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const/16 v11, 0xa

    const-string v12, "GET_SURVEYS"

    const-string v13, "/surveys/v7"

    invoke-direct {v0, v12, v11, v13}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->GET_SURVEYS:Lcom/instabug/library/network/Request$Endpoint;

    .line 9
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const/16 v12, 0xb

    const-string v13, "SUBMIT_SURVEY"

    const-string v14, "/surveys/:survey_id/v7/responses"

    invoke-direct {v0, v13, v12, v14}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->SUBMIT_SURVEY:Lcom/instabug/library/network/Request$Endpoint;

    .line 10
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const/16 v13, 0xc

    const-string v14, "BUG_LOGS"

    const-string v15, "/bugs/:bug_token/state_logs"

    invoke-direct {v0, v14, v13, v15}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->BUG_LOGS:Lcom/instabug/library/network/Request$Endpoint;

    .line 11
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const/16 v14, 0xd

    const-string v15, "CRASH_LOGS"

    const-string v13, "/crashes/:crash_token/state_logs"

    invoke-direct {v0, v15, v14, v13}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->CRASH_LOGS:Lcom/instabug/library/network/Request$Endpoint;

    .line 12
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const/16 v13, 0xe

    const-string v15, "CHAT_LOGS"

    const-string v14, "/chats/:chat_token/state_logs"

    invoke-direct {v0, v15, v13, v14}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->CHAT_LOGS:Lcom/instabug/library/network/Request$Endpoint;

    .line 13
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const-string v14, "MIGRATE_UUID"

    const/16 v15, 0xf

    const-string v13, "/migrate_uuid"

    invoke-direct {v0, v14, v15, v13}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->MIGRATE_UUID:Lcom/instabug/library/network/Request$Endpoint;

    .line 14
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const-string v13, "ANALYTICS"

    const/16 v14, 0x10

    const-string v15, "/analytics"

    invoke-direct {v0, v13, v14, v15}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->ANALYTICS:Lcom/instabug/library/network/Request$Endpoint;

    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const-string v13, "PUSH_TOKEN"

    const/16 v14, 0x11

    const-string v15, "/push_token"

    invoke-direct {v0, v13, v14, v15}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->PUSH_TOKEN:Lcom/instabug/library/network/Request$Endpoint;

    .line 15
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const-string v13, "REPORT_CATEGORIES"

    const/16 v14, 0x12

    const-string v15, "/application_categories"

    invoke-direct {v0, v13, v14, v15}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->REPORT_CATEGORIES:Lcom/instabug/library/network/Request$Endpoint;

    .line 16
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const-string v13, "GET_FEATURES_REQUEST"

    const/16 v14, 0x13

    const-string v15, "/feature_reqs"

    invoke-direct {v0, v13, v14, v15}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->GET_FEATURES_REQUEST:Lcom/instabug/library/network/Request$Endpoint;

    .line 17
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const-string v13, "GET_FEATURE_DETAILS"

    const/16 v14, 0x14

    const-string v15, "/feature_reqs/:feature_req_id"

    invoke-direct {v0, v13, v14, v15}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->GET_FEATURE_DETAILS:Lcom/instabug/library/network/Request$Endpoint;

    .line 18
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const-string v13, "GET_FEATURE_TIMELINE"

    const/16 v14, 0x15

    const-string v15, "/feature_reqs/:feature_req_id/timeline"

    invoke-direct {v0, v13, v14, v15}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->GET_FEATURE_TIMELINE:Lcom/instabug/library/network/Request$Endpoint;

    .line 19
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const-string v13, "VOTE_FEATURE"

    const/16 v14, 0x16

    const-string v15, "/feature_reqs/:feature_req_id/like"

    invoke-direct {v0, v13, v14, v15}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->VOTE_FEATURE:Lcom/instabug/library/network/Request$Endpoint;

    .line 20
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const-string v13, "SEARCH"

    const/16 v14, 0x17

    const-string v15, "/search"

    invoke-direct {v0, v13, v14, v15}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->SEARCH:Lcom/instabug/library/network/Request$Endpoint;

    .line 21
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const-string v13, "ADD_NEW_FEATURE"

    const/16 v14, 0x18

    const-string v15, "/feature_reqs"

    invoke-direct {v0, v13, v14, v15}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->ADD_NEW_FEATURE:Lcom/instabug/library/network/Request$Endpoint;

    .line 22
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const-string v13, "ADD_COMMENT"

    const/16 v14, 0x19

    const-string v15, "/feature_reqs/:feature_req_id/comment"

    invoke-direct {v0, v13, v14, v15}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->ADD_COMMENT:Lcom/instabug/library/network/Request$Endpoint;

    .line 23
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const-string v13, "RESOLVE_IP"

    const/16 v14, 0x1a

    const-string v15, "/resolve_ip"

    invoke-direct {v0, v13, v14, v15}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->RESOLVE_IP:Lcom/instabug/library/network/Request$Endpoint;

    .line 24
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const-string v13, "GET_ANNOUNCEMENTS"

    const/16 v14, 0x1b

    const-string v15, "/announcements/v2"

    invoke-direct {v0, v13, v14, v15}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->GET_ANNOUNCEMENTS:Lcom/instabug/library/network/Request$Endpoint;

    .line 25
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const-string v13, "SUBMIT_ANNOUNCEMENT"

    const/16 v14, 0x1c

    const-string v15, "/announcements/:announcement_id/v2/responses"

    invoke-direct {v0, v13, v14, v15}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->SUBMIT_ANNOUNCEMENT:Lcom/instabug/library/network/Request$Endpoint;

    .line 26
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const-string v13, "USER_ATTRIBUTES"

    const/16 v14, 0x1d

    const-string v15, "/users/attributes"

    invoke-direct {v0, v13, v14, v15}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->USER_ATTRIBUTES:Lcom/instabug/library/network/Request$Endpoint;

    .line 27
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const-string v13, "SYNC_LOG"

    const/16 v14, 0x1e

    const-string v15, "/sdklogs/upload"

    invoke-direct {v0, v13, v14, v15}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->SYNC_LOG:Lcom/instabug/library/network/Request$Endpoint;

    .line 28
    new-instance v0, Lcom/instabug/library/network/Request$Endpoint;

    const-string v13, "FIRST_SEEN"

    const/16 v14, 0x1f

    const-string v15, "/first_seen"

    invoke-direct {v0, v13, v14, v15}, Lcom/instabug/library/network/Request$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->FIRST_SEEN:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v0, 0x20

    new-array v0, v0, [Lcom/instabug/library/network/Request$Endpoint;

    .line 29
    sget-object v13, Lcom/instabug/library/network/Request$Endpoint;->REPORT_BUG:Lcom/instabug/library/network/Request$Endpoint;

    aput-object v13, v0, v1

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->ADD_BUG_ATTACHMENT:Lcom/instabug/library/network/Request$Endpoint;

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->REPORT_CRASH:Lcom/instabug/library/network/Request$Endpoint;

    aput-object v1, v0, v3

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->ADD_CRASH_ATTACHMENT:Lcom/instabug/library/network/Request$Endpoint;

    aput-object v1, v0, v4

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->TRIGGER_CHAT:Lcom/instabug/library/network/Request$Endpoint;

    aput-object v1, v0, v5

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->SEND_MESSAGE:Lcom/instabug/library/network/Request$Endpoint;

    aput-object v1, v0, v6

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->ADD_MESSAGE_ATTACHMENT:Lcom/instabug/library/network/Request$Endpoint;

    aput-object v1, v0, v7

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->SYNC_CHATS:Lcom/instabug/library/network/Request$Endpoint;

    aput-object v1, v0, v8

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->APP_SETTINGS:Lcom/instabug/library/network/Request$Endpoint;

    aput-object v1, v0, v9

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->SEND_SESSION:Lcom/instabug/library/network/Request$Endpoint;

    aput-object v1, v0, v10

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->GET_SURVEYS:Lcom/instabug/library/network/Request$Endpoint;

    aput-object v1, v0, v11

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->SUBMIT_SURVEY:Lcom/instabug/library/network/Request$Endpoint;

    aput-object v1, v0, v12

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->BUG_LOGS:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->CRASH_LOGS:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->CHAT_LOGS:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->MIGRATE_UUID:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->ANALYTICS:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->PUSH_TOKEN:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->REPORT_CATEGORIES:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->GET_FEATURES_REQUEST:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->GET_FEATURE_DETAILS:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->GET_FEATURE_TIMELINE:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->VOTE_FEATURE:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->SEARCH:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->ADD_NEW_FEATURE:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->ADD_COMMENT:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->RESOLVE_IP:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->GET_ANNOUNCEMENTS:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->SUBMIT_ANNOUNCEMENT:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->USER_ATTRIBUTES:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->SYNC_LOG:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->FIRST_SEEN:Lcom/instabug/library/network/Request$Endpoint;

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    sput-object v0, Lcom/instabug/library/network/Request$Endpoint;->$VALUES:[Lcom/instabug/library/network/Request$Endpoint;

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
    iput-object p3, p0, Lcom/instabug/library/network/Request$Endpoint;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instabug/library/network/Request$Endpoint;
    .locals 1

    .line 1
    const-class v0, Lcom/instabug/library/network/Request$Endpoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/instabug/library/network/Request$Endpoint;

    return-object p0
.end method

.method public static values()[Lcom/instabug/library/network/Request$Endpoint;
    .locals 1

    .line 1
    sget-object v0, Lcom/instabug/library/network/Request$Endpoint;->$VALUES:[Lcom/instabug/library/network/Request$Endpoint;

    invoke-virtual {v0}, [Lcom/instabug/library/network/Request$Endpoint;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instabug/library/network/Request$Endpoint;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/network/Request$Endpoint;->name:Ljava/lang/String;

    return-object v0
.end method
