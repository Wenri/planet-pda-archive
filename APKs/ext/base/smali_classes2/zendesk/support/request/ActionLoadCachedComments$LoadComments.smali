.class public Lzendesk/support/request/ActionLoadCachedComments$LoadComments;
.super Ljava/lang/Object;
.source "ActionLoadCachedComments.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzendesk/support/request/ActionLoadCachedComments;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadComments"
.end annotation


# instance fields
.field public final af:Lzendesk/support/request/ActionFactory;

.field public final belvedere:Lw/a/a;

.field public final callback:Lzendesk/support/request/AsyncMiddleware$Callback;

.field public final dispatcher:Lw/c/g;

.field public final id:Ljava/lang/String;

.field public final sdkVersion:Ljava/lang/String;

.field public final supportUiStorage:Lzendesk/support/SupportUiStorage;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lw/c/g;Lzendesk/support/request/AsyncMiddleware$Callback;Lzendesk/support/SupportUiStorage;Lzendesk/support/request/ActionFactory;Lw/a/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lzendesk/support/request/ActionLoadCachedComments$LoadComments;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lzendesk/support/request/ActionLoadCachedComments$LoadComments;->dispatcher:Lw/c/g;

    .line 4
    iput-object p3, p0, Lzendesk/support/request/ActionLoadCachedComments$LoadComments;->callback:Lzendesk/support/request/AsyncMiddleware$Callback;

    .line 5
    iput-object p4, p0, Lzendesk/support/request/ActionLoadCachedComments$LoadComments;->supportUiStorage:Lzendesk/support/SupportUiStorage;

    .line 6
    iput-object p5, p0, Lzendesk/support/request/ActionLoadCachedComments$LoadComments;->af:Lzendesk/support/request/ActionFactory;

    .line 7
    iput-object p6, p0, Lzendesk/support/request/ActionLoadCachedComments$LoadComments;->belvedere:Lw/a/a;

    .line 8
    iput-object p7, p0, Lzendesk/support/request/ActionLoadCachedComments$LoadComments;->sdkVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lzendesk/support/request/ActionLoadCachedComments$LoadComments;->supportUiStorage:Lzendesk/support/SupportUiStorage;

    iget-object v2, v0, Lzendesk/support/request/ActionLoadCachedComments$LoadComments;->id:Ljava/lang/String;

    const-class v3, Lzendesk/support/request/ComponentPersistence$RequestPersistenceModel;

    .line 2
    invoke-virtual {v1, v2, v3}, Lzendesk/support/SupportUiStorage;->read(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzendesk/support/request/ComponentPersistence$RequestPersistenceModel;

    const/4 v2, 0x0

    const-string v3, "RequestActivity"

    if-eqz v1, :cond_6

    .line 3
    iget-object v4, v1, Lzendesk/support/request/ComponentPersistence$RequestPersistenceModel;->conversation:Lzendesk/support/request/StateConversation;

    if-eqz v4, :cond_6

    .line 4
    iget-object v4, v0, Lzendesk/support/request/ActionLoadCachedComments$LoadComments;->sdkVersion:Ljava/lang/String;

    .line 5
    iget-object v5, v1, Lzendesk/support/request/ComponentPersistence$RequestPersistenceModel;->version:Ljava/lang/String;

    .line 6
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "Successfully loaded request from disk"

    .line 7
    invoke-static {v3, v4, v2}, Ld/o/b/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v1, v1, Lzendesk/support/request/ComponentPersistence$RequestPersistenceModel;->conversation:Lzendesk/support/request/StateConversation;

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    iget-object v3, v1, Lzendesk/support/request/StateConversation;->messages:Ljava/util/List;

    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    iget-object v3, v1, Lzendesk/support/request/StateConversation;->messages:Ljava/util/List;

    .line 13
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzendesk/support/request/StateMessage;

    .line 14
    iget-object v5, v1, Lzendesk/support/request/StateConversation;->attachmentIdMapper:Lzendesk/support/request/StateIdMapper;

    .line 15
    iget-object v6, v0, Lzendesk/support/request/ActionLoadCachedComments$LoadComments;->belvedere:Lw/a/a;

    .line 16
    iget-object v7, v1, Lzendesk/support/request/StateConversation;->localId:Ljava/lang/String;

    .line 17
    iget-object v8, v4, Lzendesk/support/request/StateMessage;->attachments:Ljava/util/List;

    .line 18
    invoke-static {v8}, Ld/o/d/a;->b(Ljava/util/Collection;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 19
    new-instance v9, Ljava/util/ArrayList;

    .line 20
    iget-object v10, v4, Lzendesk/support/request/StateMessage;->attachments:Ljava/util/List;

    .line 21
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzendesk/support/request/StateRequestAttachment;

    .line 23
    iget-wide v11, v10, Lzendesk/support/request/StateRequestAttachment;->id:J

    .line 24
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v5, v11}, Lzendesk/support/request/StateIdMapper;->hasRemoteId(Ljava/lang/Long;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 25
    iget-wide v11, v10, Lzendesk/support/request/StateRequestAttachment;->id:J

    .line 26
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 27
    iget-object v12, v5, Lzendesk/support/request/StateIdMapper;->localToRemote:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    .line 28
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 29
    iget-object v13, v10, Lzendesk/support/request/StateRequestAttachment;->name:Ljava/lang/String;

    .line 30
    invoke-static {v6, v7, v11, v12, v13}, Lzendesk/support/request/UtilsAttachment;->getLocalFile(Lw/a/a;Ljava/lang/String;JLjava/lang/String;)Lw/a/d0;

    move-result-object v11

    .line 31
    iget-wide v12, v10, Lzendesk/support/request/StateRequestAttachment;->size:J

    .line 32
    iget-object v14, v11, Lw/a/d0;->b:Ljava/io/File;

    .line 33
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v14

    const/16 v16, 0x0

    cmp-long v17, v12, v14

    if-nez v17, :cond_0

    .line 34
    iget-object v12, v11, Lw/a/d0;->b:Ljava/io/File;

    .line 35
    iget-object v11, v11, Lw/a/d0;->c:Landroid/net/Uri;

    .line 36
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v11, v16

    goto :goto_2

    :cond_0
    move-object/from16 v11, v16

    move-object v12, v11

    .line 37
    :goto_2
    invoke-virtual {v10}, Lzendesk/support/request/StateRequestAttachment;->newBuilder()Lzendesk/support/request/StateRequestAttachment$Builder;

    move-result-object v10

    .line 38
    iput-object v12, v10, Lzendesk/support/request/StateRequestAttachment$Builder;->localFile:Ljava/io/File;

    .line 39
    iput-object v11, v10, Lzendesk/support/request/StateRequestAttachment$Builder;->localUri:Ljava/lang/String;

    .line 40
    invoke-virtual {v10}, Lzendesk/support/request/StateRequestAttachment$Builder;->build()Lzendesk/support/request/StateRequestAttachment;

    move-result-object v10

    .line 41
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v4, v9}, Lzendesk/support/request/StateMessage;->withAttachments(Ljava/util/List;)Lzendesk/support/request/StateMessage;

    move-result-object v4

    .line 44
    :cond_3
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 45
    :cond_4
    invoke-virtual {v1}, Lzendesk/support/request/StateConversation;->newBuilder()Lzendesk/support/request/StateConversation$Builder;

    move-result-object v1

    .line 46
    iput-object v2, v1, Lzendesk/support/request/StateConversation$Builder;->messages:Ljava/util/List;

    .line 47
    invoke-virtual {v1}, Lzendesk/support/request/StateConversation$Builder;->build()Lzendesk/support/request/StateConversation;

    move-result-object v1

    .line 48
    iget-object v2, v0, Lzendesk/support/request/ActionLoadCachedComments$LoadComments;->af:Lzendesk/support/request/ActionFactory;

    invoke-virtual {v2, v1}, Lzendesk/support/request/ActionFactory;->loadCommentsFromCacheSuccess(Lzendesk/support/request/StateConversation;)Lw/c/a;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 49
    iget-object v1, v1, Lzendesk/support/request/ComponentPersistence$RequestPersistenceModel;->version:Ljava/lang/String;

    aput-object v1, v4, v2

    const/4 v1, 0x1

    const-string v2, "2.3.1"

    aput-object v2, v4, v1

    const-string v1, "Cached version doesn\'t match with SDK version. Ignoring cached data. [%s, %s]"

    .line 50
    invoke-static {v3, v1, v4}, Ld/o/b/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    iget-object v1, v0, Lzendesk/support/request/ActionLoadCachedComments$LoadComments;->af:Lzendesk/support/request/ActionFactory;

    invoke-virtual {v1}, Lzendesk/support/request/ActionFactory;->loadCommentsFromCacheError()Lw/c/a;

    move-result-object v1

    goto :goto_3

    :cond_6
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Unable to loaded request from disk"

    .line 52
    invoke-static {v3, v2, v1}, Ld/o/b/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    iget-object v1, v0, Lzendesk/support/request/ActionLoadCachedComments$LoadComments;->af:Lzendesk/support/request/ActionFactory;

    invoke-virtual {v1}, Lzendesk/support/request/ActionFactory;->loadCommentsFromCacheError()Lw/c/a;

    move-result-object v1

    .line 54
    :goto_3
    iget-object v2, v0, Lzendesk/support/request/ActionLoadCachedComments$LoadComments;->dispatcher:Lw/c/g;

    check-cast v2, Lw/c/t;

    invoke-virtual {v2, v1}, Lw/c/t;->a(Lw/c/a;)V

    .line 55
    iget-object v1, v0, Lzendesk/support/request/ActionLoadCachedComments$LoadComments;->callback:Lzendesk/support/request/AsyncMiddleware$Callback;

    check-cast v1, Lzendesk/support/request/AsyncMiddleware$Queue$QueueCallback;

    invoke-virtual {v1}, Lzendesk/support/request/AsyncMiddleware$Queue$QueueCallback;->done()V

    return-void
.end method
