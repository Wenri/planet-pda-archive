.class public Lzendesk/support/requestlist/RequestInfoDataSource$Network;
.super Ljava/lang/Object;
.source "RequestInfoDataSource.java"

# interfaces
.implements Lzendesk/support/requestlist/RequestInfoDataSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzendesk/support/requestlist/RequestInfoDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Network"
.end annotation


# instance fields
.field public final requestProvider:Lzendesk/support/RequestProvider;


# direct methods
.method public constructor <init>(Lzendesk/support/RequestProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lzendesk/support/requestlist/RequestInfoDataSource$Network;->requestProvider:Lzendesk/support/RequestProvider;

    return-void
.end method


# virtual methods
.method public load(Ld/o/c/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/o/c/f<",
            "Ljava/util/List<",
            "Lzendesk/support/requestlist/RequestInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzendesk/support/requestlist/RequestInfoDataSource$Network;->requestProvider:Lzendesk/support/RequestProvider;

    new-instance v1, Lzendesk/support/requestlist/RequestInfoDataSource$Network$1;

    invoke-direct {v1, p0, p1}, Lzendesk/support/requestlist/RequestInfoDataSource$Network$1;-><init>(Lzendesk/support/requestlist/RequestInfoDataSource$Network;Ld/o/c/f;)V

    check-cast v0, Lzendesk/support/ZendeskRequestProvider;

    .line 2
    iget-object p1, v0, Lzendesk/support/ZendeskRequestProvider;->settingsProvider:Lzendesk/support/SupportSettingsProvider;

    new-instance v2, Lzendesk/support/ZendeskRequestProvider$4;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3, v1}, Lzendesk/support/ZendeskRequestProvider$4;-><init>(Lzendesk/support/ZendeskRequestProvider;Ld/o/c/f;Ljava/lang/String;Ld/o/c/f;)V

    check-cast p1, Lzendesk/support/ZendeskSupportSettingsProvider;

    invoke-virtual {p1, v2}, Lzendesk/support/ZendeskSupportSettingsProvider;->getSettings(Ld/o/c/f;)V

    return-void
.end method

.method public final map(Lzendesk/support/Request;Z)Lzendesk/support/requestlist/RequestInfo;
    .locals 16

    move-object/from16 v0, p1

    .line 1
    iget-object v1, v0, Lzendesk/support/Request;->firstComment:Lzendesk/support/Comment;

    .line 2
    iget-object v2, v0, Lzendesk/support/Request;->lastComment:Lzendesk/support/Comment;

    .line 3
    iget-object v3, v0, Lzendesk/support/Request;->lastCommentingAgents:Ljava/util/List;

    invoke-static {v3}, Ld/o/d/a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_2

    .line 5
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 7
    move-object v7, v6

    check-cast v7, Lzendesk/support/User;

    if-eqz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    .line 8
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 9
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 10
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v3, v5

    .line 11
    :goto_2
    new-instance v4, Lzendesk/support/requestlist/RequestInfoDataSource$Network$3;

    move-object/from16 v5, p0

    invoke-direct {v4, v5}, Lzendesk/support/requestlist/RequestInfoDataSource$Network$3;-><init>(Lzendesk/support/requestlist/RequestInfoDataSource$Network;)V

    invoke-static {v3, v4}, Ld/o/d/a;->a(Ljava/util/Collection;Ld/o/a/a;)Ljava/util/List;

    move-result-object v12

    .line 12
    new-instance v3, Lzendesk/support/requestlist/RequestInfo;

    .line 13
    iget-object v8, v0, Lzendesk/support/Request;->id:Ljava/lang/String;

    .line 14
    iget-object v9, v0, Lzendesk/support/Request;->status:Lzendesk/support/RequestStatus;

    .line 15
    iget-object v4, v0, Lzendesk/support/Request;->publicUpdatedAt:Ljava/util/Date;

    const/4 v6, 0x0

    if-nez v4, :cond_5

    .line 16
    iget-object v0, v0, Lzendesk/support/Request;->updatedAt:Ljava/util/Date;

    if-nez v0, :cond_4

    move-object v11, v6

    goto :goto_3

    :cond_4
    new-instance v4, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    invoke-direct {v4, v10, v11}, Ljava/util/Date;-><init>(J)V

    move-object v11, v4

    goto :goto_3

    .line 17
    :cond_5
    new-instance v0, Ljava/util/Date;

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    invoke-direct {v0, v10, v11}, Ljava/util/Date;-><init>(J)V

    move-object v11, v0

    .line 18
    :goto_3
    new-instance v13, Lzendesk/support/requestlist/RequestInfo$MessageInfo;

    .line 19
    iget-object v0, v1, Lzendesk/support/Comment;->id:Ljava/lang/Long;

    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 21
    iget-object v4, v1, Lzendesk/support/Comment;->createdAt:Ljava/util/Date;

    if-nez v4, :cond_6

    move-object v7, v6

    goto :goto_4

    :cond_6
    new-instance v7, Ljava/util/Date;

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    invoke-direct {v7, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 22
    :goto_4
    iget-object v1, v1, Lzendesk/support/Comment;->body:Ljava/lang/String;

    .line 23
    invoke-direct {v13, v0, v7, v1}, Lzendesk/support/requestlist/RequestInfo$MessageInfo;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;)V

    new-instance v14, Lzendesk/support/requestlist/RequestInfo$MessageInfo;

    .line 24
    iget-object v0, v2, Lzendesk/support/Comment;->id:Ljava/lang/Long;

    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 26
    iget-object v1, v2, Lzendesk/support/Comment;->createdAt:Ljava/util/Date;

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    new-instance v6, Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-direct {v6, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 27
    :goto_5
    iget-object v1, v2, Lzendesk/support/Comment;->body:Ljava/lang/String;

    .line 28
    invoke-direct {v14, v0, v6, v1}, Lzendesk/support/requestlist/RequestInfo$MessageInfo;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;)V

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    const-string v7, ""

    move-object v6, v3

    move/from16 v10, p2

    invoke-direct/range {v6 .. v15}, Lzendesk/support/requestlist/RequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lzendesk/support/RequestStatus;ZLjava/util/Date;Ljava/util/List;Lzendesk/support/requestlist/RequestInfo$MessageInfo;Lzendesk/support/requestlist/RequestInfo$MessageInfo;Ljava/util/Set;)V

    return-object v3
.end method
