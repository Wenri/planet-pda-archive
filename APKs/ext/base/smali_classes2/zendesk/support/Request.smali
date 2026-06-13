.class public Lzendesk/support/Request;
.super Ljava/lang/Object;
.source "Request.java"


# instance fields
.field public commentCount:Ljava/lang/Integer;

.field public firstComment:Lzendesk/support/Comment;

.field public id:Ljava/lang/String;

.field public lastComment:Lzendesk/support/Comment;

.field public lastCommentingAgents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzendesk/support/User;",
            ">;"
        }
    .end annotation
.end field

.field public lastCommentingAgentsIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public publicUpdatedAt:Ljava/util/Date;

.field public status:Lzendesk/support/RequestStatus;

.field public updatedAt:Ljava/util/Date;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLastCommentingAgents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzendesk/support/User;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzendesk/support/Request;->lastCommentingAgents:Ljava/util/List;

    invoke-static {v0}, Ld/o/d/a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLastCommentingAgentsIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzendesk/support/Request;->lastCommentingAgentsIds:Ljava/util/List;

    invoke-static {v0}, Ld/o/d/a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatus()Lzendesk/support/RequestStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lzendesk/support/Request;->status:Lzendesk/support/RequestStatus;

    return-object v0
.end method
