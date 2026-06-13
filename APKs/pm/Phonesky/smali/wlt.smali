.class public final Lwlt;
.super Lwma;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/lang/Object;

.field public final h:Lxfk;

.field public final i:Landroid/app/Activity;

.field public j:Lxgv;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/LinearLayout;

.field public final m:Lwmd;

.field public n:Landroid/widget/PopupWindow;

.field public o:Landroid/widget/RelativeLayout;

.field public p:Landroid/view/ViewGroup;

.field private q:I

.field private r:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "top-left"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "top-right"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "top-center"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "center"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "bottom-left"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "bottom-right"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "bottom-center"

    aput-object v3, v1, v2

    .line 2
    new-instance v2, Lqr;

    invoke-direct {v2, v0}, Lqr;-><init>(I)V

    .line 3
    invoke-static {v2, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 4
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lxfk;Lwmd;)V
    .locals 2

    .line 1
    const-string v0, "resize"

    invoke-direct {p0, p1, v0}, Lwma;-><init>(Lxfk;Ljava/lang/String;)V

    const-string v0, "top-right"

    .line 2
    iput-object v0, p0, Lwlt;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwlt;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lwlt;->q:I

    iput v0, p0, Lwlt;->r:I

    const/4 v1, -0x1

    iput v1, p0, Lwlt;->c:I

    iput v0, p0, Lwlt;->d:I

    iput v0, p0, Lwlt;->e:I

    iput v1, p0, Lwlt;->f:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwlt;->g:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lwlt;->h:Lxfk;

    invoke-interface {p1}, Lxfk;->e()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lwlt;->i:Landroid/app/Activity;

    iput-object p2, p0, Lwlt;->m:Lwmd;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    .line 1
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lwlt;->i:Landroid/app/Activity;

    invoke-static {v0}, Lwvz;->c(Landroid/app/Activity;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    sub-int/2addr p2, v0

    iget v0, p0, Lwlt;->f:I

    iget v1, p0, Lwlt;->c:I

    .line 2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "x"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "y"

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "width"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "height"

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, Lwma;->h:Lxfk;

    const-string v0, "onSizeChanged"

    invoke-interface {p2, v0, p1}, Lxfk;->b(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Error occurred while dispatching size change."

    .line 3
    invoke-static {p2, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(IIZ)V
    .locals 6

    .line 4
    iget-object v0, p0, Lwlt;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lwlt;->q:I

    iput p2, p0, Lwlt;->r:I

    iget-object p1, p0, Lwlt;->n:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lwlt;->a()[I

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    .line 5
    iget-object p3, p0, Lwlt;->n:Landroid/widget/PopupWindow;

    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v1, p0, Lwlt;->i:Landroid/app/Activity;

    const/4 v2, 0x0

    aget v3, p1, v2

    invoke-static {v1, v3}, Lwyk;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v3, p0, Lwlt;->i:Landroid/app/Activity;

    aget v4, p1, p2

    invoke-static {v3, v4}, Lwyk;->a(Landroid/content/Context;I)I

    move-result v3

    iget-object v4, p0, Lwlt;->n:Landroid/widget/PopupWindow;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v4

    iget-object v5, p0, Lwlt;->n:Landroid/widget/PopupWindow;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v5

    .line 6
    invoke-virtual {p3, v1, v3, v4, v5}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 7
    aget p3, p1, v2

    aget p1, p1, p2

    invoke-virtual {p0, p3, p1}, Lwlt;->a(II)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p2}, Lwlt;->a(Z)V

    .line 8
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Z)V
    .locals 3

    .line 11
    iget-object v0, p0, Lwlt;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwlt;->n:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, p0, Lwlt;->o:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lwlt;->h:Lxfk;

    invoke-interface {v2}, Lxfk;->m()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 12
    iget-object v1, p0, Lwlt;->p:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lwlt;->k:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lwlt;->p:Landroid/view/ViewGroup;

    iget-object v2, p0, Lwlt;->h:Lxfk;

    invoke-interface {v2}, Lxfk;->m()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lwlt;->h:Lxfk;

    iget-object v2, p0, Lwlt;->j:Lxgv;

    invoke-interface {v1, v2}, Lxfk;->a(Lxgv;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "default"

    .line 13
    invoke-virtual {p0, p1}, Lwma;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lwlt;->m:Lwmd;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lwmd;->aa()V

    :cond_1
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lwlt;->n:Landroid/widget/PopupWindow;

    iput-object p1, p0, Lwlt;->o:Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lwlt;->p:Landroid/view/ViewGroup;

    iput-object p1, p0, Lwlt;->l:Landroid/widget/LinearLayout;

    .line 15
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a()[I
    .locals 13

    .line 16
    .line 17
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lwlt;->i:Landroid/app/Activity;

    invoke-static {v0}, Lwvz;->b(Landroid/app/Activity;)[I

    move-result-object v0

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v1, p0, Lwlt;->i:Landroid/app/Activity;

    invoke-static {v1}, Lwvz;->c(Landroid/app/Activity;)[I

    move-result-object v1

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v0, v0, v4

    iget v5, p0, Lwlt;->f:I

    const/16 v6, 0x32

    if-ge v5, v6, :cond_0

    goto/16 :goto_9

    :cond_0
    if-gt v5, v3, :cond_11

    .line 18
    iget v7, p0, Lwlt;->c:I

    if-ge v7, v6, :cond_1

    goto/16 :goto_8

    :cond_1
    if-gt v7, v0, :cond_10

    if-eq v7, v0, :cond_2

    goto :goto_0

    :cond_2
    if-ne v5, v3, :cond_3

    const-string v0, "Cannot resize to a full-screen ad."

    .line 39
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 19
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lwlt;->b:Z

    const/4 v8, 0x2

    if-eqz v0, :cond_b

    .line 20
    iget-object v0, p0, Lwlt;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    sparse-switch v9, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v9, "top-center"

    .line 30
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :sswitch_1
    const-string v9, "bottom-center"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    goto :goto_2

    :sswitch_2
    const-string v9, "bottom-right"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    goto :goto_2

    :sswitch_3
    const-string v9, "bottom-left"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    goto :goto_2

    :sswitch_4
    const-string v9, "top-left"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :sswitch_5
    const-string v9, "center"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, -0x1

    :goto_2
    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_9

    if-eq v0, v8, :cond_8

    if-eq v0, v12, :cond_7

    if-eq v0, v11, :cond_6

    if-eq v0, v10, :cond_5

    .line 21
    iget v0, p0, Lwlt;->q:I

    iget v7, p0, Lwlt;->d:I

    add-int/2addr v0, v7

    add-int/2addr v0, v5

    add-int/lit8 v0, v0, -0x32

    iget v5, p0, Lwlt;->r:I

    iget v7, p0, Lwlt;->e:I

    :goto_3
    add-int/2addr v5, v7

    goto :goto_5

    .line 24
    :cond_5
    iget v0, p0, Lwlt;->q:I

    iget v9, p0, Lwlt;->d:I

    add-int/2addr v0, v9

    add-int/2addr v0, v5

    add-int/lit8 v0, v0, -0x32

    iget v5, p0, Lwlt;->r:I

    iget v9, p0, Lwlt;->e:I

    goto :goto_4

    .line 25
    :cond_6
    iget v0, p0, Lwlt;->q:I

    iget v9, p0, Lwlt;->d:I

    add-int/2addr v0, v9

    shr-int/2addr v5, v4

    add-int/2addr v0, v5

    add-int/lit8 v0, v0, -0x19

    iget v5, p0, Lwlt;->r:I

    iget v9, p0, Lwlt;->e:I

    goto :goto_4

    .line 26
    :cond_7
    iget v0, p0, Lwlt;->q:I

    iget v5, p0, Lwlt;->d:I

    add-int/2addr v0, v5

    iget v5, p0, Lwlt;->r:I

    iget v9, p0, Lwlt;->e:I

    :goto_4
    add-int/2addr v5, v9

    add-int/2addr v5, v7

    add-int/lit8 v5, v5, -0x32

    goto :goto_5

    .line 27
    :cond_8
    iget v0, p0, Lwlt;->q:I

    iget v9, p0, Lwlt;->d:I

    add-int/2addr v0, v9

    shr-int/2addr v5, v4

    add-int/2addr v0, v5

    add-int/lit8 v0, v0, -0x19

    iget v5, p0, Lwlt;->r:I

    iget v9, p0, Lwlt;->e:I

    add-int/2addr v5, v9

    shr-int/2addr v7, v4

    add-int/2addr v5, v7

    add-int/lit8 v5, v5, -0x19

    goto :goto_5

    .line 28
    :cond_9
    iget v0, p0, Lwlt;->q:I

    iget v7, p0, Lwlt;->d:I

    add-int/2addr v0, v7

    shr-int/2addr v5, v4

    add-int/2addr v0, v5

    add-int/lit8 v0, v0, -0x19

    iget v5, p0, Lwlt;->r:I

    iget v7, p0, Lwlt;->e:I

    goto :goto_3

    .line 29
    :cond_a
    iget v0, p0, Lwlt;->q:I

    iget v5, p0, Lwlt;->d:I

    add-int/2addr v0, v5

    iget v5, p0, Lwlt;->r:I

    iget v7, p0, Lwlt;->e:I

    goto :goto_3

    :goto_5
    if-ltz v0, :cond_12

    add-int/2addr v0, v6

    if-gt v0, v3, :cond_12

    .line 22
    aget v0, v1, v2

    if-lt v5, v0, :cond_12

    add-int/2addr v5, v6

    aget v0, v1, v4

    if-gt v5, v0, :cond_12

    new-array v0, v8, [I

    .line 23
    iget v1, p0, Lwlt;->q:I

    iget v3, p0, Lwlt;->d:I

    add-int/2addr v1, v3

    aput v1, v0, v2

    iget v1, p0, Lwlt;->r:I

    iget v2, p0, Lwlt;->e:I

    add-int/2addr v1, v2

    aput v1, v0, v4

    return-object v0

    .line 31
    :cond_b
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lwlt;->i:Landroid/app/Activity;

    invoke-static {v0}, Lwvz;->b(Landroid/app/Activity;)[I

    move-result-object v0

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v1, p0, Lwlt;->i:Landroid/app/Activity;

    invoke-static {v1}, Lwvz;->c(Landroid/app/Activity;)[I

    move-result-object v1

    aget v0, v0, v2

    iget v3, p0, Lwlt;->q:I

    iget v5, p0, Lwlt;->d:I

    add-int/2addr v3, v5

    iget v5, p0, Lwlt;->r:I

    iget v6, p0, Lwlt;->e:I

    add-int/2addr v5, v6

    if-ltz v3, :cond_d

    .line 32
    iget v6, p0, Lwlt;->f:I

    add-int v7, v3, v6

    if-le v7, v0, :cond_c

    sub-int/2addr v0, v6

    goto :goto_6

    :cond_c
    move v0, v3

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    .line 33
    :goto_6
    aget v3, v1, v2

    if-lt v5, v3, :cond_e

    .line 34
    iget v3, p0, Lwlt;->c:I

    aget v1, v1, v4

    add-int v6, v5, v3

    if-le v6, v1, :cond_f

    sub-int v5, v1, v3

    goto :goto_7

    :cond_e
    move v5, v3

    :cond_f
    :goto_7
    new-array v1, v8, [I

    aput v0, v1, v2

    aput v5, v1, v4

    return-object v1

    :cond_10
    :goto_8
    const-string v0, "Height is too small or too large."

    .line 18
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    :goto_9
    const-string v0, "Width is too small or too large."

    .line 17
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    :cond_12
    :goto_a
    const/4 v0, 0x0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(II)V
    .locals 0

    .line 1
    iput p1, p0, Lwlt;->q:I

    iput p2, p0, Lwlt;->r:I

    return-void
.end method

.method public final b()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lwlt;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwlt;->n:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
