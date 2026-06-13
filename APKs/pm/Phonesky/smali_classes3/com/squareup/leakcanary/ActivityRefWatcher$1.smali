.class Lcom/squareup/leakcanary/ActivityRefWatcher$1;
.super Lcom/squareup/leakcanary/internal/ActivityLifecycleCallbacksAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic this$0:Lcom/squareup/leakcanary/ActivityRefWatcher;


# direct methods
.method constructor <init>(Lcom/squareup/leakcanary/ActivityRefWatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/squareup/leakcanary/ActivityRefWatcher$1;->this$0:Lcom/squareup/leakcanary/ActivityRefWatcher;

    invoke-direct {p0}, Lcom/squareup/leakcanary/internal/ActivityLifecycleCallbacksAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/squareup/leakcanary/ActivityRefWatcher$1;->this$0:Lcom/squareup/leakcanary/ActivityRefWatcher;

    invoke-static {v0}, Lcom/squareup/leakcanary/ActivityRefWatcher;->access$000(Lcom/squareup/leakcanary/ActivityRefWatcher;)Lcom/squareup/leakcanary/RefWatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/squareup/leakcanary/RefWatcher;->watch(Ljava/lang/Object;)V

    return-void
.end method
