.class public Ln/n/w$c;
.super Ln/n/e;
.source "ProcessLifecycleOwner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/n/w;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ln/n/w;


# direct methods
.method public constructor <init>(Ln/n/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/n/w$c;->this$0:Ln/n/w;

    invoke-direct {p0}, Ln/n/e;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p2, v0, :cond_0

    .line 2
    invoke-static {p1}, Ln/n/x;->a(Landroid/app/Activity;)Ln/n/x;

    move-result-object p1

    iget-object p2, p0, Ln/n/w$c;->this$0:Ln/n/w;

    iget-object p2, p2, Ln/n/w;->i:Ln/n/x$a;

    .line 3
    iput-object p2, p1, Ln/n/x;->b:Ln/n/x$a;

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ln/n/w$c;->this$0:Ln/n/w;

    .line 2
    iget v0, p1, Ln/n/w;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Ln/n/w;->c:I

    .line 3
    iget v0, p1, Ln/n/w;->c:I

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p1, Ln/n/w;->f:Landroid/os/Handler;

    iget-object p1, p1, Ln/n/w;->h:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    new-instance p2, Ln/n/w$c$a;

    invoke-direct {p2, p0}, Ln/n/w$c$a;-><init>(Ln/n/w$c;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln/n/w$c;->this$0:Ln/n/w;

    .line 2
    iget v0, p1, Ln/n/w;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Ln/n/w;->b:I

    .line 3
    invoke-virtual {p1}, Ln/n/w;->c()V

    return-void
.end method
