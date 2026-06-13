.class Lcom/squareup/leakcanary/internal/AndroidOFragmentRefWatcher$1;
.super Landroid/app/FragmentManager$FragmentLifecycleCallbacks;
.source "SourceFile"


# instance fields
.field public final synthetic this$0:Lcom/squareup/leakcanary/internal/AndroidOFragmentRefWatcher;


# direct methods
.method constructor <init>(Lcom/squareup/leakcanary/internal/AndroidOFragmentRefWatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/squareup/leakcanary/internal/AndroidOFragmentRefWatcher$1;->this$0:Lcom/squareup/leakcanary/internal/AndroidOFragmentRefWatcher;

    invoke-direct {p0}, Landroid/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public onFragmentDestroyed(Landroid/app/FragmentManager;Landroid/app/Fragment;)V
    .locals 0

    iget-object p1, p0, Lcom/squareup/leakcanary/internal/AndroidOFragmentRefWatcher$1;->this$0:Lcom/squareup/leakcanary/internal/AndroidOFragmentRefWatcher;

    invoke-static {p1}, Lcom/squareup/leakcanary/internal/AndroidOFragmentRefWatcher;->access$000(Lcom/squareup/leakcanary/internal/AndroidOFragmentRefWatcher;)Lcom/squareup/leakcanary/RefWatcher;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/squareup/leakcanary/RefWatcher;->watch(Ljava/lang/Object;)V

    return-void
.end method
