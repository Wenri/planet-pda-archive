.class public final Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;
.super Ljava/lang/Object;
.source "DaggerSupportSdkComponent.java"

# interfaces
.implements Lzendesk/support/requestlist/RequestListComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzendesk/support/DaggerSupportSdkComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RequestListComponentImpl"
.end annotation


# instance fields
.field public modelProvider:Lq/a/a;

.field public presenterProvider:Lq/a/a;

.field public refreshHandlerProvider:Lq/a/a;

.field public repositoryProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/support/requestlist/RequestInfoDataSource$Repository;",
            ">;"
        }
    .end annotation
.end field

.field public final requestListModule:Lzendesk/support/requestlist/RequestListModule;

.field public final synthetic this$0:Lzendesk/support/DaggerSupportSdkComponent;

.field public viewProvider:Lq/a/a;


# direct methods
.method public synthetic constructor <init>(Lzendesk/support/DaggerSupportSdkComponent;Lzendesk/support/requestlist/RequestListModule;Lzendesk/support/DaggerSupportSdkComponent$1;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;->this$0:Lzendesk/support/DaggerSupportSdkComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 2
    iput-object p2, p0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;->requestListModule:Lzendesk/support/requestlist/RequestListModule;

    .line 3
    iget-object p1, p0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;->requestListModule:Lzendesk/support/requestlist/RequestListModule;

    iget-object p2, p0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;->this$0:Lzendesk/support/DaggerSupportSdkComponent;

    .line 4
    iget-object p2, p2, Lzendesk/support/DaggerSupportSdkComponent;->providesPicassoProvider:Lq/a/a;

    .line 5
    new-instance p3, Lzendesk/support/requestlist/RequestListModule_ViewFactory;

    invoke-direct {p3, p1, p2}, Lzendesk/support/requestlist/RequestListModule_ViewFactory;-><init>(Lzendesk/support/requestlist/RequestListModule;Lq/a/a;)V

    .line 6
    invoke-static {p3}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;->viewProvider:Lq/a/a;

    .line 7
    iget-object p1, p0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;->this$0:Lzendesk/support/DaggerSupportSdkComponent;

    .line 8
    invoke-static {p1}, Lzendesk/support/DaggerSupportSdkComponent;->access$1800(Lzendesk/support/DaggerSupportSdkComponent;)Lq/a/a;

    move-result-object v1

    iget-object p1, p0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;->this$0:Lzendesk/support/DaggerSupportSdkComponent;

    .line 9
    iget-object v2, p1, Lzendesk/support/DaggerSupportSdkComponent;->supportUiStorageProvider:Lq/a/a;

    .line 10
    invoke-static {p1}, Lzendesk/support/DaggerSupportSdkComponent;->access$800(Lzendesk/support/DaggerSupportSdkComponent;)Lq/a/a;

    move-result-object v3

    iget-object p1, p0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;->this$0:Lzendesk/support/DaggerSupportSdkComponent;

    .line 11
    invoke-static {p1}, Lzendesk/support/DaggerSupportSdkComponent;->access$1300(Lzendesk/support/DaggerSupportSdkComponent;)Lq/a/a;

    move-result-object v4

    iget-object p1, p0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;->this$0:Lzendesk/support/DaggerSupportSdkComponent;

    .line 12
    iget-object v5, p1, Lzendesk/support/DaggerSupportSdkComponent;->getExecutorServiceProvider:Lq/a/a;

    .line 13
    new-instance p1, Lzendesk/support/requestlist/RequestListModule_RepositoryFactory;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lzendesk/support/requestlist/RequestListModule_RepositoryFactory;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 14
    invoke-static {p1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;->repositoryProvider:Lq/a/a;

    .line 15
    iget-object p1, p0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;->repositoryProvider:Lq/a/a;

    iget-object p2, p0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;->this$0:Lzendesk/support/DaggerSupportSdkComponent;

    .line 16
    iget-object p3, p2, Lzendesk/support/DaggerSupportSdkComponent;->getMemoryCacheProvider:Lq/a/a;

    .line 17
    invoke-static {p2}, Lzendesk/support/DaggerSupportSdkComponent;->access$1500(Lzendesk/support/DaggerSupportSdkComponent;)Lq/a/a;

    move-result-object p2

    iget-object v0, p0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;->this$0:Lzendesk/support/DaggerSupportSdkComponent;

    .line 18
    invoke-static {v0}, Lzendesk/support/DaggerSupportSdkComponent;->access$900(Lzendesk/support/DaggerSupportSdkComponent;)Lq/a/a;

    move-result-object v0

    .line 19
    new-instance v1, Lzendesk/support/requestlist/RequestListModule_ModelFactory;

    invoke-direct {v1, p1, p3, p2, v0}, Lzendesk/support/requestlist/RequestListModule_ModelFactory;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 20
    invoke-static {v1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;->modelProvider:Lq/a/a;

    .line 21
    iget-object p1, p0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;->viewProvider:Lq/a/a;

    iget-object p2, p0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;->modelProvider:Lq/a/a;

    .line 22
    new-instance p3, Lzendesk/support/requestlist/RequestListModule_PresenterFactory;

    invoke-direct {p3, p1, p2}, Lzendesk/support/requestlist/RequestListModule_PresenterFactory;-><init>(Lq/a/a;Lq/a/a;)V

    .line 23
    invoke-static {p3}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;->presenterProvider:Lq/a/a;

    .line 24
    iget-object p1, p0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;->presenterProvider:Lq/a/a;

    .line 25
    new-instance p2, Lzendesk/support/requestlist/RequestListModule_RefreshHandlerFactory;

    invoke-direct {p2, p1}, Lzendesk/support/requestlist/RequestListModule_RefreshHandlerFactory;-><init>(Lq/a/a;)V

    .line 26
    invoke-static {p2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;->refreshHandlerProvider:Lq/a/a;

    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
