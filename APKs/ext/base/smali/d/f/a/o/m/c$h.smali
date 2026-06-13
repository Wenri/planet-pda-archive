.class public Ld/f/a/o/m/c$h;
.super Ljava/lang/Object;
.source "BaseReportingFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/a/o/m/c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/a/o/m/c;


# direct methods
.method public constructor <init>(Ld/f/a/o/m/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/o/m/c$h;->b:Ld/f/a/o/m/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    const-string v1, "BaseReportingFragment"

    if-eqz v0, :cond_3

    .line 3
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 5
    invoke-virtual {v0}, Ld/f/a/k/a;->c()I

    move-result v0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_2

    .line 6
    iget-object v0, p0, Ld/f/a/o/m/c$h;->b:Ld/f/a/o/m/c;

    invoke-static {v0}, Ld/f/a/o/m/c;->g(Ld/f/a/o/m/c;)Lcom/instabug/library/core/ui/BaseContract$Presenter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Ld/f/a/o/m/c$h;->b:Ld/f/a/o/m/c;

    .line 8
    iget-object v0, v0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    .line 9
    check-cast v0, Ld/f/a/o/m/m;

    .line 10
    iget-boolean v1, v0, Ld/f/a/o/m/m;->e:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v1, Ld/f/a/b;->b:Z

    .line 13
    iget-object v0, v0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/a/o/m/q;

    if-eqz v0, :cond_4

    .line 15
    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v2, Ld/f/a/o/m/l;

    invoke-direct {v2, v0}, Ld/f/a/o/m/l;-><init>(Ld/f/a/o/m/q;)V

    const/16 v0, 0xf21

    const/4 v3, 0x0

    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v1, v4, v0, v3, v2}, Lcom/instabug/library/util/PermissionsUtils;->requestPermission(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const-string v0, "Presenter is null"

    .line 16
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p0, Ld/f/a/o/m/c$h;->b:Ld/f/a/o/m/c;

    invoke-static {v0}, Ld/f/a/o/m/c;->f(Ld/f/a/o/m/c;)V

    goto :goto_0

    :cond_3
    const-string v0, "Bug is null"

    .line 18
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
