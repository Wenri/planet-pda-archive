.class public Ld/f/e/p0/l;
.super Ljava/lang/Object;
.source "VisualUserStepsProvider.java"


# static fields
.field public static h:Ld/f/e/p0/l;


# instance fields
.field public a:I

.field public b:Ld/f/e/p0/k;

.field public c:Lcom/instabug/library/visualusersteps/VisualUserStep;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/f/e/p0/l;->a:I

    .line 3
    iput-boolean v0, p0, Ld/f/e/p0/l;->f:Z

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Ld/f/e/p0/l;->g:J

    .line 5
    new-instance v0, Ld/f/e/p0/k;

    invoke-direct {v0}, Ld/f/e/p0/k;-><init>()V

    iput-object v0, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    .line 6
    new-instance v0, Ld/f/e/p0/l$a;

    invoke-direct {v0}, Ld/f/e/p0/l$a;-><init>()V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    .line 7
    new-instance v0, Ld/f/e/p0/l$b;

    invoke-direct {v0, p0}, Ld/f/e/p0/l$b;-><init>(Ld/f/e/p0/l;)V

    invoke-static {v0}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEventSubscriber;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    return-void
.end method

.method public static d()Ld/f/e/p0/l;
    .locals 1

    .line 1
    sget-object v0, Ld/f/e/p0/l;->h:Ld/f/e/p0/l;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/f/e/p0/l;

    invoke-direct {v0}, Ld/f/e/p0/l;-><init>()V

    sput-object v0, Ld/f/e/p0/l;->h:Ld/f/e/p0/l;

    .line 3
    :cond_0
    sget-object v0, Ld/f/e/p0/l;->h:Ld/f/e/p0/l;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/ref/WeakReference;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "a text field"

    if-eqz p1, :cond_2

    .line 61
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/EditText;

    if-eqz v1, :cond_2

    .line 63
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    if-eqz p1, :cond_2

    .line 64
    invoke-virtual {p1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 65
    invoke-virtual {p1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 66
    invoke-virtual {p1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 67
    :cond_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 68
    invoke-virtual {p1}, Landroid/widget/EditText;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 69
    invoke-virtual {p1}, Landroid/widget/EditText;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public a()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/instabug/library/visualusersteps/VisualUserStep;",
            ">;"
        }
    .end annotation

    .line 71
    invoke-virtual {p0}, Ld/f/e/p0/l;->c()V

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    iget-object v1, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    .line 74
    iget-object v1, v1, Ld/f/e/p0/k;->a:Ljava/util/LinkedList;

    .line 75
    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/e/p0/b;

    const/4 v3, 0x0

    .line 76
    invoke-static {v3}, Lcom/instabug/library/visualusersteps/VisualUserStep;->Builder(Ld/f/e/e0/l$a;)Lcom/instabug/library/visualusersteps/VisualUserStep$b;

    move-result-object v4

    .line 77
    iget-object v5, v2, Ld/f/e/p0/b;->b:Ljava/lang/String;

    .line 78
    iput-object v5, v4, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->d:Ljava/lang/String;

    .line 79
    iput-object v3, v4, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->c:Ljava/lang/String;

    .line 80
    iget-object v3, v2, Ld/f/e/p0/b;->a:Ljava/lang/String;

    .line 81
    iput-object v3, v4, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->f:Ljava/lang/String;

    .line 82
    iget-object v3, v2, Ld/f/e/p0/b;->c:Ld/f/e/p0/b$a;

    if-eqz v3, :cond_0

    .line 83
    iget-object v5, v3, Ld/f/e/p0/b$a;->a:Ljava/lang/String;

    .line 84
    iput-object v5, v4, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->e:Ljava/lang/String;

    .line 85
    iget-object v3, v3, Ld/f/e/p0/b$a;->b:Ljava/lang/String;

    .line 86
    iput-object v3, v4, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->h:Ljava/lang/String;

    .line 87
    :cond_0
    invoke-virtual {v4}, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->a()Lcom/instabug/library/visualusersteps/VisualUserStep;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    iget-object v2, v2, Ld/f/e/p0/b;->d:Ljava/util/LinkedList;

    .line 89
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final a(Landroid/app/Activity;Landroid/graphics/Bitmap;Ld/f/e/p0/b;)V
    .locals 1

    .line 70
    new-instance v0, Ld/f/e/p0/l$c;

    invoke-direct {v0, p2, p1, p3}, Ld/f/e/p0/l$c;-><init>(Landroid/graphics/Bitmap;Landroid/app/Activity;Ld/f/e/p0/b;)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 90
    sget-object v1, Ld/f/e/e0/l$a;->END_EDITING:Ld/f/e/e0/l$a;

    iget-object v2, p0, Ld/f/e/p0/l;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 91
    invoke-virtual {p0, v3}, Ld/f/e/p0/l;->a(Ljava/lang/ref/WeakReference;)Ljava/lang/String;

    move-result-object v3

    .line 92
    invoke-virtual {p0, v1, v2, v3, v0}, Ld/f/e/p0/l;->b(Ld/f/e/e0/l$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 93
    sget-object p1, Ld/f/e/e0/l$a;->START_EDITING:Ld/f/e/e0/l$a;

    iget-object v1, p0, Ld/f/e/p0/l;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 94
    invoke-virtual {p0, v2}, Ld/f/e/p0/l;->a(Ljava/lang/ref/WeakReference;)Ljava/lang/String;

    move-result-object p2

    .line 95
    invoke-virtual {p0, p1, v1, p2, v0}, Ld/f/e/p0/l;->b(Ld/f/e/e0/l$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 96
    :cond_1
    sget-object p2, Ld/f/e/e0/l$a;->END_EDITING:Ld/f/e/e0/l$a;

    iget-object v1, p0, Ld/f/e/p0/l;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 97
    invoke-virtual {p0, v2}, Ld/f/e/p0/l;->a(Ljava/lang/ref/WeakReference;)Ljava/lang/String;

    move-result-object p1

    .line 98
    invoke-virtual {p0, p2, v1, p1, v0}, Ld/f/e/p0/l;->b(Ld/f/e/e0/l$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Ld/f/e/e0/l$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->isForegroundBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Ld/f/e/p0/l$d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ld/f/e/p0/l;->b(Ld/f/e/e0/l$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 4
    :pswitch_0
    iget-object p1, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    invoke-virtual {p1}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    .line 5
    invoke-virtual {p1}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/f/e/p0/b;->a()Lcom/instabug/library/visualusersteps/VisualUserStep;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    .line 6
    invoke-virtual {p1}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/f/e/p0/b;->a()Lcom/instabug/library/visualusersteps/VisualUserStep;

    move-result-object p1

    invoke-virtual {p1}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getStepType()Ld/f/e/e0/l$a;

    move-result-object p1

    sget-object p3, Ld/f/e/e0/l$a;->START_EDITING:Ld/f/e/e0/l$a;

    if-ne p1, p3, :cond_9

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Ld/f/e/p0/l;->a(Z)V

    goto/16 :goto_1

    .line 8
    :pswitch_1
    iget-object p1, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    invoke-virtual {p1}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    .line 9
    invoke-virtual {p1}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object p1

    .line 10
    iget-boolean p1, p1, Ld/f/e/p0/b;->e:Z

    if-eqz p1, :cond_2

    .line 11
    :cond_1
    invoke-virtual {p0, p2}, Ld/f/e/p0/l;->a(Ljava/lang/String;)V

    .line 12
    :cond_2
    iget-object p1, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    invoke-virtual {p1}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    invoke-virtual {p1}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object p1

    const/4 p3, 0x1

    .line 14
    iput-boolean p3, p1, Ld/f/e/p0/b;->e:Z

    .line 15
    :cond_3
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/instabug/library/settings/SettingsManager;->isReproStepsScreenshotEnabled()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iget-wide v0, p0, Ld/f/e/p0/l;->g:J

    sub-long/2addr p3, v0

    const-wide/16 v0, 0x1f4

    cmp-long p1, p3, v0

    if-ltz p1, :cond_6

    iget-boolean p1, p0, Ld/f/e/p0/l;->f:Z

    if-eqz p1, :cond_4

    goto :goto_0

    .line 17
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iput-wide p3, p0, Ld/f/e/p0/l;->g:J

    .line 18
    iget-object p1, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    invoke-virtual {p1}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 19
    iget-object p1, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    invoke-virtual {p1}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object p1

    .line 20
    iget-boolean p3, p0, Ld/f/e/p0/l;->f:Z

    if-eqz p3, :cond_5

    goto :goto_1

    .line 21
    :cond_5
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object p3

    .line 22
    invoke-virtual {p3}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getTargetActivity()Landroid/app/Activity;

    move-result-object p3

    .line 23
    new-instance p4, Landroid/os/Handler;

    invoke-direct {p4}, Landroid/os/Handler;-><init>()V

    new-instance v2, Ld/f/e/p0/m;

    invoke-direct {v2, p0, p3, p1}, Ld/f/e/p0/m;-><init>(Ld/f/e/p0/l;Landroid/app/Activity;Ld/f/e/p0/b;)V

    invoke-virtual {p4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 24
    :cond_6
    :goto_0
    iget-object p1, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    .line 25
    iget-object p3, p1, Ld/f/e/p0/k;->a:Ljava/util/LinkedList;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 26
    iget-object p1, p1, Ld/f/e/p0/k;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 27
    :cond_7
    iget-object p1, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    invoke-virtual {p1}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 28
    iget-object p1, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    invoke-virtual {p1}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object p1

    .line 29
    iput-object p2, p1, Ld/f/e/p0/b;->b:Ljava/lang/String;

    :cond_8
    return-void

    .line 30
    :cond_9
    :goto_1
    :pswitch_2
    iput-object p2, p0, Ld/f/e/p0/l;->d:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 31
    iget-object v0, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    new-instance v1, Ld/f/e/p0/b;

    iget v2, p0, Ld/f/e/p0/l;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ld/f/e/p0/l;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ld/f/e/p0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v0, v0, Ld/f/e/p0/k;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object v0, p0, Ld/f/e/p0/l;->c:Lcom/instabug/library/visualusersteps/VisualUserStep;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    invoke-virtual {v0}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    invoke-virtual {v0}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object v0

    iget-object v1, p0, Ld/f/e/p0/l;->c:Lcom/instabug/library/visualusersteps/VisualUserStep;

    invoke-virtual {v1}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getStepType()Ld/f/e/e0/l$a;

    move-result-object v1

    invoke-static {v1}, Lcom/instabug/library/visualusersteps/VisualUserStep;->Builder(Ld/f/e/e0/l$a;)Lcom/instabug/library/visualusersteps/VisualUserStep$b;

    move-result-object v1

    .line 35
    iput-object p1, v1, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->d:Ljava/lang/String;

    .line 36
    iget-object p1, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    .line 37
    invoke-virtual {p1}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object p1

    .line 38
    iget-object p1, p1, Ld/f/e/p0/b;->a:Ljava/lang/String;

    .line 39
    iput-object p1, v1, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->c:Ljava/lang/String;

    const-string p1, ""

    .line 40
    iput-object p1, v1, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->g:Ljava/lang/String;

    const/4 p1, 0x0

    .line 41
    iput-boolean p1, v1, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->b:Z

    const/4 p1, 0x0

    .line 42
    iput-object p1, v1, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->i:Ljava/lang/String;

    .line 43
    invoke-virtual {v1}, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->a()Lcom/instabug/library/visualusersteps/VisualUserStep;

    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ld/f/e/p0/b;->a(Lcom/instabug/library/visualusersteps/VisualUserStep;)V

    .line 45
    iput-object p1, p0, Ld/f/e/p0/l;->c:Lcom/instabug/library/visualusersteps/VisualUserStep;

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 46
    iget-object v1, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    .line 47
    invoke-virtual {v1}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    .line 48
    invoke-virtual {v1}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/f/e/p0/b;->a()Lcom/instabug/library/visualusersteps/VisualUserStep;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    .line 49
    invoke-virtual {v1}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/f/e/p0/b;->a()Lcom/instabug/library/visualusersteps/VisualUserStep;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getStepType()Ld/f/e/e0/l$a;

    move-result-object v1

    sget-object v2, Ld/f/e/e0/l$a;->START_EDITING:Ld/f/e/e0/l$a;

    if-ne v1, v2, :cond_1

    .line 50
    iget-object v1, p0, Ld/f/e/p0/l;->e:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    .line 51
    invoke-virtual {p0, v1}, Ld/f/e/p0/l;->a(Ljava/lang/ref/WeakReference;)Ljava/lang/String;

    move-result-object v1

    .line 52
    iget-object v2, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    invoke-virtual {v2}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/f/e/p0/b;->a()Lcom/instabug/library/visualusersteps/VisualUserStep;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getView()Ljava/lang/String;

    move-result-object v2

    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 54
    sget-object v1, Ld/f/e/e0/l$a;->END_EDITING:Ld/f/e/e0/l$a;

    iget-object v2, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    .line 55
    invoke-virtual {v2}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/f/e/p0/b;->a()Lcom/instabug/library/visualusersteps/VisualUserStep;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getScreenName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    .line 56
    invoke-virtual {v3}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/f/e/p0/b;->a()Lcom/instabug/library/visualusersteps/VisualUserStep;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getView()Ljava/lang/String;

    move-result-object v3

    .line 57
    invoke-virtual {p0, v1, v2, v3, v0}, Ld/f/e/p0/l;->b(Ld/f/e/e0/l$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 58
    sget-object p1, Ld/f/e/e0/l$a;->START_EDITING:Ld/f/e/e0/l$a;

    goto :goto_1

    :cond_2
    sget-object p1, Ld/f/e/e0/l$a;->END_EDITING:Ld/f/e/e0/l$a;

    :goto_1
    iget-object v1, p0, Ld/f/e/p0/l;->d:Ljava/lang/String;

    iget-object v2, p0, Ld/f/e/p0/l;->e:Ljava/lang/ref/WeakReference;

    .line 59
    invoke-virtual {p0, v2}, Ld/f/e/p0/l;->a(Ljava/lang/ref/WeakReference;)Ljava/lang/String;

    move-result-object v2

    .line 60
    invoke-virtual {p0, p1, v1, v2, v0}, Ld/f/e/p0/l;->b(Ld/f/e/e0/l$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 19
    invoke-static {p1}, Lcom/instabug/library/core/InstabugCore;->decryptOnTheFly(Ljava/lang/String;)[B

    move-result-object p1

    .line 20
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ld/f/e/e0/l$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->isForegroundBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    invoke-virtual {v0}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0, p2}, Ld/f/e/p0/l;->a(Ljava/lang/String;)V

    .line 5
    :cond_1
    sget-object v0, Ld/f/e/e0/l$a;->SCROLL:Ld/f/e/e0/l$a;

    if-eq p1, v0, :cond_2

    sget-object v0, Ld/f/e/e0/l$a;->PINCH:Ld/f/e/e0/l$a;

    if-eq p1, v0, :cond_2

    sget-object v0, Ld/f/e/e0/l$a;->SWIPE:Ld/f/e/e0/l$a;

    if-ne p1, v0, :cond_3

    :cond_2
    const/4 p3, 0x0

    :cond_3
    if-nez p3, :cond_4

    const-string p3, ""

    .line 6
    :cond_4
    iget-object v0, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    invoke-virtual {v0}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 7
    iget-object v0, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    invoke-static {p1}, Lcom/instabug/library/visualusersteps/VisualUserStep;->Builder(Ld/f/e/e0/l$a;)Lcom/instabug/library/visualusersteps/VisualUserStep$b;

    move-result-object p1

    .line 8
    iput-object p2, p1, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->d:Ljava/lang/String;

    .line 9
    iget-object p2, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    .line 10
    invoke-virtual {p2}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object p2

    .line 11
    iget-object p2, p2, Ld/f/e/p0/b;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p1, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->c:Ljava/lang/String;

    .line 13
    iput-object p3, p1, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->g:Ljava/lang/String;

    .line 14
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    .line 15
    iput-boolean p2, p1, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->b:Z

    .line 16
    iput-object p4, p1, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->i:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->a()Lcom/instabug/library/visualusersteps/VisualUserStep;

    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ld/f/e/p0/k;->a(Lcom/instabug/library/visualusersteps/VisualUserStep;)V

    :cond_5
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/Feature;->REPRO_STEPS:Lcom/instabug/library/Feature;

    invoke-virtual {v0, v1}, Ld/f/e/p;->a(Ljava/lang/Object;)Lcom/instabug/library/Feature$State;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->isReproStepsScreenshotEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    invoke-virtual {v0}, Ld/f/e/p0/k;->c()I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    invoke-virtual {v0}, Ld/f/e/p0/k;->c()I

    move-result v0

    sub-int/2addr v0, v1

    .line 4
    iget-object v1, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    invoke-virtual {v1, v0}, Ld/f/e/p0/k;->a(I)V

    .line 5
    :cond_0
    :goto_0
    iget-object v0, p0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    .line 6
    iget v1, v0, Ld/f/e/p0/k;->b:I

    const/16 v2, 0x64

    if-le v1, v2, :cond_2

    .line 7
    invoke-virtual {v0}, Ld/f/e/p0/k;->d()Ld/f/e/p0/b;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ld/f/e/p0/b;->b()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    .line 9
    iget v1, v0, Ld/f/e/p0/k;->b:I

    sub-int/2addr v1, v2

    iput v1, v0, Ld/f/e/p0/k;->b:I

    .line 10
    invoke-virtual {v0}, Ld/f/e/p0/k;->d()Ld/f/e/p0/b;

    move-result-object v0

    .line 11
    iget-object v0, v0, Ld/f/e/p0/b;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Ld/f/e/p0/k;->e()V

    goto :goto_0

    :cond_2
    return-void
.end method
