.class public Lzendesk/support/requestlist/RequestListModel$1;
.super Ld/o/c/f;
.source "RequestListModel.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/o/c/f<",
        "Ljava/util/List<",
        "Lzendesk/support/requestlist/RequestInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lzendesk/support/requestlist/RequestListModel;

.field public final synthetic val$callback:Ld/o/c/f;

.field public final synthetic val$supportSdkSettings:Lzendesk/support/SupportSdkSettings;


# direct methods
.method public constructor <init>(Lzendesk/support/requestlist/RequestListModel;Lzendesk/support/SupportSdkSettings;Ld/o/c/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzendesk/support/requestlist/RequestListModel$1;->this$0:Lzendesk/support/requestlist/RequestListModel;

    iput-object p2, p0, Lzendesk/support/requestlist/RequestListModel$1;->val$supportSdkSettings:Lzendesk/support/SupportSdkSettings;

    iput-object p3, p0, Lzendesk/support/requestlist/RequestListModel$1;->val$callback:Ld/o/c/f;

    invoke-direct {p0}, Ld/o/c/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ld/o/c/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzendesk/support/requestlist/RequestListModel$1;->val$callback:Ld/o/c/f;

    invoke-virtual {v0, p1}, Ld/o/c/f;->onError(Ld/o/c/a;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    iget-object v0, p0, Lzendesk/support/requestlist/RequestListModel$1;->this$0:Lzendesk/support/requestlist/RequestListModel;

    iget-object v1, p0, Lzendesk/support/requestlist/RequestListModel$1;->val$supportSdkSettings:Lzendesk/support/SupportSdkSettings;

    .line 3
    iget-object v1, v1, Lzendesk/support/SupportSdkSettings;->mobileSettings:Lzendesk/support/SupportSettings;

    if-eqz v1, :cond_1

    .line 4
    iget-boolean v1, v1, Lzendesk/support/SupportSettings;->showClosedRequests:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 5
    :goto_1
    invoke-virtual {v0, p1, v1}, Lzendesk/support/requestlist/RequestListModel;->filterClosedRequests(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lzendesk/support/requestlist/RequestListModel$1;->this$0:Lzendesk/support/requestlist/RequestListModel;

    .line 7
    iget-object v0, v0, Lzendesk/support/requestlist/RequestListModel;->mapper:Ld/o/a/a;

    .line 8
    invoke-static {p1, v0}, Ld/o/d/a;->a(Ljava/util/Collection;Ld/o/a/a;)Ljava/util/List;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lzendesk/support/requestlist/RequestListModel$1;->this$0:Lzendesk/support/requestlist/RequestListModel;

    .line 10
    iget-object v0, v0, Lzendesk/support/requestlist/RequestListModel;->cache:Lzendesk/core/MemoryCache;

    .line 11
    check-cast v0, Lzendesk/core/ZendeskLruMemoryCache;

    const-string v1, "request_list_items"

    invoke-virtual {v0, v1, p1}, Lzendesk/core/ZendeskLruMemoryCache;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lzendesk/support/requestlist/RequestListModel$1;->val$callback:Ld/o/c/f;

    invoke-virtual {v0, p1}, Ld/o/c/f;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
