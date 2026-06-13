.class public final Lccr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Laijq;

.field public final b:Laijq;

.field public final c:Laijq;

.field public final d:Laijq;

.field public final e:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lccr;->a:Laijq;

    iput-object p2, p0, Lccr;->b:Laijq;

    iput-object p3, p0, Lccr;->c:Laijq;

    iput-object p4, p0, Lccr;->d:Laijq;

    iput-object p5, p0, Lccr;->e:Laijq;

    return-void
.end method

.method public static a(Lhdc;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhdc;->eD()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lhdc;->eE()Z

    move-result v0

    if-nez v0, :cond_5

    .line 3
    invoke-virtual {p0}, Lhdc;->ez()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    invoke-virtual {p0}, Lhdc;->cl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhdc;->cm()Lahjw;

    move-result-object p0

    .line 5
    iget-object p0, p0, Lahjw;->e:Ljava/lang/String;

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lhdc;->cn()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lhdc;->cn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhdc;->cL()Lonn;

    move-result-object p0

    iget-object v1, p0, Lonn;->ay:Laheq;

    .line 8
    :cond_1
    iget-object p0, v1, Laheq;->b:Ljava/lang/String;

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0

    .line 11
    :cond_3
    invoke-virtual {p0}, Lhdc;->ez()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lhdc;->cL()Lonn;

    move-result-object p0

    iget-object v1, p0, Lonn;->ag:Lahmc;

    .line 12
    :cond_4
    iget-object p0, v1, Lahmc;->b:Ljava/lang/String;

    return-object p0

    .line 14
    :cond_5
    invoke-virtual {p0}, Lhdc;->eE()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lhdc;->cL()Lonn;

    move-result-object p0

    iget-object v1, p0, Lonn;->W:Lahbp;

    .line 15
    :cond_6
    iget-object p0, v1, Lahbp;->b:Ljava/lang/String;

    return-object p0

    .line 17
    :cond_7
    invoke-virtual {p0}, Lhdc;->eD()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lhdc;->cL()Lonn;

    move-result-object p0

    iget-object v1, p0, Lonn;->V:Lagxq;

    .line 18
    :cond_8
    iget-object p0, v1, Lagxq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 20
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/app/ActivityManager;->getRecentTasks(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RecentTaskInfo;

    iget-object v2, v2, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v3, 0x1

    if-le p0, v3, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$RecentTaskInfo;

    iget-object p0, p0, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v2

    :catch_0
    move-exception p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Exception while getting package."

    .line 22
    invoke-static {p0, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 2

    .line 23
    sget-object v0, Lafgu;->d:Lafgu;

    invoke-static {p0, v0}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    invoke-virtual {p1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v1, p1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/StateListDrawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v1, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070800

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 27
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View$OnTouchListener;
    .locals 1

    .line 28
    new-instance v0, Lccv;

    invoke-direct {v0, p0}, Lccv;-><init>(Lccr;)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Landroid/view/MotionEvent;)V
    .locals 2

    .line 29
    if-eqz p2, :cond_0

    iget-object v0, p0, Lccr;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwg;

    new-instance v1, Lccu;

    invoke-direct {v1, p0, p2}, Lccu;-><init>(Lccr;Landroid/view/MotionEvent;)V

    invoke-virtual {v0, p1, v1}, Lnwg;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;Lhdc;Ljava/lang/String;II)V
    .locals 9

    .line 30
    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Lhdc;->co()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lhdc;->cL()Lonn;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lonn;->f:Loms;

    if-eqz v0, :cond_1

    iget-object v1, v0, Loms;->a:Ljava/lang/String;

    :cond_1
    move-object v6, v1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, p3

    const-string p2, "Empty ad click URL for docid: %s"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Lccr;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljbl;

    invoke-virtual {v0, p1, p4}, Ljbl;->a(Landroid/content/Context;I)I

    move-result p4

    iget-object v0, p0, Lccr;->b:Laijq;

    .line 35
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljbl;

    invoke-virtual {v0, p1, p5}, Ljbl;->a(Landroid/content/Context;I)I

    move-result p5

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "x"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 36
    iget-object p4, p0, Lccr;->d:Laijq;

    invoke-interface {p4}, Laijq;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnwg;

    new-instance p5, Lcct;

    move-object v2, p5

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, Lcct;-><init>(Lccr;Landroid/content/Context;Lhdc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p1, p5}, Lnwg;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 38
    invoke-virtual {p0}, Lccr;->a()Landroid/view/View$OnTouchListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final a(Lchz;Ljava/lang/String;Landroid/content/Context;II)V
    .locals 7

    .line 39
    iget-object v0, p0, Lccr;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljbl;

    invoke-virtual {v0, p3, p5}, Ljbl;->a(Landroid/content/Context;I)I

    move-result v5

    iget-object p5, p0, Lccr;->b:Laijq;

    invoke-interface {p5}, Laijq;->a()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljbl;

    invoke-virtual {p5, p3, p4}, Ljbl;->a(Landroid/content/Context;I)I

    move-result v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lccr;->b(Lchz;Ljava/lang/String;Landroid/content/Context;II)V

    return-void
.end method

.method public final b(Lchz;Ljava/lang/String;Landroid/content/Context;II)V
    .locals 8

    .line 1
    new-instance v7, Lccw;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lccw;-><init>(Lccr;Lchz;Landroid/content/Context;Ljava/lang/String;II)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    .line 2
    invoke-static {v7, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method
