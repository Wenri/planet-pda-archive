.class public Lzendesk/support/ZendeskRequestProvider$2;
.super Lzendesk/support/ZendeskCallbackSuccess;
.source "ZendeskRequestProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzendesk/support/ZendeskRequestProvider;->internalCreateRequest(Lzendesk/support/CreateRequest;Lzendesk/core/AuthenticationType;Lzendesk/core/Identity;Ld/o/c/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzendesk/support/ZendeskCallbackSuccess<",
        "Lzendesk/support/Request;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lzendesk/support/ZendeskRequestProvider;

.field public final synthetic val$callback:Ld/o/c/f;


# direct methods
.method public constructor <init>(Lzendesk/support/ZendeskRequestProvider;Ld/o/c/f;Ld/o/c/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzendesk/support/ZendeskRequestProvider$2;->this$0:Lzendesk/support/ZendeskRequestProvider;

    iput-object p3, p0, Lzendesk/support/ZendeskRequestProvider$2;->val$callback:Ld/o/c/f;

    invoke-direct {p0, p2}, Lzendesk/support/ZendeskCallbackSuccess;-><init>(Ld/o/c/f;)V

    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lzendesk/support/Request;

    .line 2
    iget-object v0, p1, Lzendesk/support/Request;->id:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Ld/o/c/b;

    const-string v0, "The request was created, but the ID is unknown."

    invoke-direct {p1, v0}, Ld/o/c/b;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lzendesk/support/ZendeskCallbackSuccess;->callback:Ld/o/c/f;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Ld/o/c/f;->onError(Ld/o/c/a;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lzendesk/support/ZendeskRequestProvider$2;->this$0:Lzendesk/support/ZendeskRequestProvider;

    invoke-static {v0}, Lzendesk/support/ZendeskRequestProvider;->access$400(Lzendesk/support/ZendeskRequestProvider;)Lzendesk/support/ZendeskTracker;

    move-result-object v0

    check-cast v0, Lzendesk/support/AnswersTracker;

    invoke-virtual {v0}, Lzendesk/support/AnswersTracker;->requestCreated()V

    .line 7
    iget-object v0, p0, Lzendesk/support/ZendeskRequestProvider$2;->this$0:Lzendesk/support/ZendeskRequestProvider;

    invoke-static {v0}, Lzendesk/support/ZendeskRequestProvider;->access$500(Lzendesk/support/ZendeskRequestProvider;)Lzendesk/support/SupportBlipsProvider;

    move-result-object v0

    .line 8
    iget-object v1, p1, Lzendesk/support/Request;->id:Ljava/lang/String;

    .line 9
    check-cast v0, Lzendesk/support/ZendeskSupportBlipsProvider;

    invoke-virtual {v0, v1}, Lzendesk/support/ZendeskSupportBlipsProvider;->requestCreated(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lzendesk/support/ZendeskRequestProvider$2;->this$0:Lzendesk/support/ZendeskRequestProvider;

    .line 11
    iget-object v0, v0, Lzendesk/support/ZendeskRequestProvider;->requestStorage:Lzendesk/support/RequestStorage;

    .line 12
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v0, Lzendesk/support/ZendeskRequestStorage;

    invoke-virtual {v0, v1}, Lzendesk/support/ZendeskRequestStorage;->updateRequestData(Ljava/util/List;)V

    .line 13
    iget-object v0, p0, Lzendesk/support/ZendeskRequestProvider$2;->val$callback:Ld/o/c/f;

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0, p1}, Ld/o/c/f;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
