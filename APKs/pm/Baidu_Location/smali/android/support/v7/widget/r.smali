.class public abstract Landroid/support/v7/widget/r;
.super Ljava/lang/Object;
.source "ForwardingListener.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/r$b;,
        Landroid/support/v7/widget/r$a;
    }
.end annotation


# instance fields
.field private final a:F

.field private final b:I

.field final c:Landroid/view/View;

.field private final d:I

.field private e:Ljava/lang/Runnable;

.field private f:Ljava/lang/Runnable;

.field private g:Z

.field private h:I

.field private final i:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1, "src"    # Landroid/view/View;

    .prologue
    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Landroid/support/v7/widget/r;->i:[I

    .line 72
    iput-object p1, p0, Landroid/support/v7/widget/r;->c:Landroid/view/View;

    .line 73
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 75
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xc

    if-lt v0, v1, :cond_0

    .line 76
    invoke-direct {p0, p1}, Landroid/support/v7/widget/r;->a(Landroid/view/View;)V

    .line 81
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Landroid/support/v7/widget/r;->a:F

    .line 82
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    iput v0, p0, Landroid/support/v7/widget/r;->b:I

    .line 85
    iget v0, p0, Landroid/support/v7/widget/r;->b:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroid/support/v7/widget/r;->d:I

    .line 86
    return-void

    .line 78
    :cond_0
    invoke-direct {p0, p1}, Landroid/support/v7/widget/r;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method static synthetic a(Landroid/support/v7/widget/r;)V
    .locals 0
    .param p0, "x0"    # Landroid/support/v7/widget/r;

    .prologue
    .line 40
    invoke-direct {p0}, Landroid/support/v7/widget/r;->e()V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 1
    .param p1, "src"    # Landroid/view/View;

    .prologue
    .line 89
    new-instance v0, Landroid/support/v7/widget/r$1;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/r$1;-><init>(Landroid/support/v7/widget/r;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 98
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "srcEvent"    # Landroid/view/MotionEvent;

    .prologue
    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 200
    iget-object v2, p0, Landroid/support/v7/widget/r;->c:Landroid/view/View;

    .line 201
    .local v2, "src":Landroid/view/View;
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v7

    if-nez v7, :cond_1

    .line 242
    :cond_0
    :goto_0
    return v5

    .line 205
    :cond_1
    invoke-static {p1}, Landroid/support/v4/view/s;->a(Landroid/view/MotionEvent;)I

    move-result v0

    .line 206
    .local v0, "actionMasked":I
    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 208
    :pswitch_0
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    iput v6, p0, Landroid/support/v7/widget/r;->h:I

    .line 210
    iget-object v6, p0, Landroid/support/v7/widget/r;->e:Ljava/lang/Runnable;

    if-nez v6, :cond_2

    .line 211
    new-instance v6, Landroid/support/v7/widget/r$a;

    invoke-direct {v6, p0}, Landroid/support/v7/widget/r$a;-><init>(Landroid/support/v7/widget/r;)V

    iput-object v6, p0, Landroid/support/v7/widget/r;->e:Ljava/lang/Runnable;

    .line 213
    :cond_2
    iget-object v6, p0, Landroid/support/v7/widget/r;->e:Ljava/lang/Runnable;

    iget v7, p0, Landroid/support/v7/widget/r;->b:I

    int-to-long v8, v7

    invoke-virtual {v2, v6, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 215
    iget-object v6, p0, Landroid/support/v7/widget/r;->f:Ljava/lang/Runnable;

    if-nez v6, :cond_3

    .line 216
    new-instance v6, Landroid/support/v7/widget/r$b;

    invoke-direct {v6, p0}, Landroid/support/v7/widget/r$b;-><init>(Landroid/support/v7/widget/r;)V

    iput-object v6, p0, Landroid/support/v7/widget/r;->f:Ljava/lang/Runnable;

    .line 218
    :cond_3
    iget-object v6, p0, Landroid/support/v7/widget/r;->f:Ljava/lang/Runnable;

    iget v7, p0, Landroid/support/v7/widget/r;->d:I

    int-to-long v8, v7

    invoke-virtual {v2, v6, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 221
    :pswitch_1
    iget v7, p0, Landroid/support/v7/widget/r;->h:I

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    .line 222
    .local v1, "activePointerIndex":I
    if-ltz v1, :cond_0

    .line 223
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 224
    .local v3, "x":F
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    .line 227
    .local v4, "y":F
    iget v7, p0, Landroid/support/v7/widget/r;->a:F

    invoke-static {v2, v3, v4, v7}, Landroid/support/v7/widget/r;->a(Landroid/view/View;FFF)Z

    move-result v7

    if-nez v7, :cond_0

    .line 228
    invoke-direct {p0}, Landroid/support/v7/widget/r;->f()V

    .line 231
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-interface {v5, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    move v5, v6

    .line 232
    goto :goto_0

    .line 238
    .end local v1    # "activePointerIndex":I
    .end local v3    # "x":F
    .end local v4    # "y":F
    :pswitch_2
    invoke-direct {p0}, Landroid/support/v7/widget/r;->f()V

    goto :goto_0

    .line 206
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private static a(Landroid/view/View;FFF)Z
    .locals 2
    .param p0, "view"    # Landroid/view/View;
    .param p1, "localX"    # F
    .param p2, "localY"    # F
    .param p3, "slop"    # F

    .prologue
    .line 318
    neg-float v0, p3

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    neg-float v0, p3

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    .line 319
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v0, p3

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    .line 320
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v0, p3

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "view"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .prologue
    const/4 v3, 0x1

    .line 328
    iget-object v0, p0, Landroid/support/v7/widget/r;->i:[I

    .line 329
    .local v0, "loc":[I
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 330
    const/4 v1, 0x0

    aget v1, v0, v1

    neg-int v1, v1

    int-to-float v1, v1

    aget v2, v0, v3

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {p2, v1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 331
    return v3
.end method

.method private b(Landroid/view/View;)V
    .locals 2
    .param p1, "src"    # Landroid/view/View;

    .prologue
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Landroid/support/v7/widget/r$2;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/r$2;-><init>(Landroid/support/v7/widget/r;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 113
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "srcEvent"    # Landroid/view/MotionEvent;

    .prologue
    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 289
    iget-object v6, p0, Landroid/support/v7/widget/r;->c:Landroid/view/View;

    .line 290
    .local v6, "src":Landroid/view/View;
    invoke-virtual {p0}, Landroid/support/v7/widget/r;->a()Landroid/support/v7/view/menu/s;

    move-result-object v5

    .line 291
    .local v5, "popup":Landroid/support/v7/view/menu/s;
    if-eqz v5, :cond_0

    invoke-interface {v5}, Landroid/support/v7/view/menu/s;->d()Z

    move-result v9

    if-nez v9, :cond_1

    .line 314
    :cond_0
    :goto_0
    return v8

    .line 295
    :cond_1
    invoke-interface {v5}, Landroid/support/v7/view/menu/s;->e()Landroid/widget/ListView;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/p;

    .line 296
    .local v1, "dst":Landroid/support/v7/widget/p;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/support/v7/widget/p;->isShown()Z

    move-result v9

    if-eqz v9, :cond_0

    .line 301
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    .line 302
    .local v2, "dstEvent":Landroid/view/MotionEvent;
    invoke-direct {p0, v6, v2}, Landroid/support/v7/widget/r;->b(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 303
    invoke-direct {p0, v1, v2}, Landroid/support/v7/widget/r;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 306
    iget v9, p0, Landroid/support/v7/widget/r;->h:I

    invoke-virtual {v1, v2, v9}, Landroid/support/v7/widget/p;->a(Landroid/view/MotionEvent;I)Z

    move-result v3

    .line 307
    .local v3, "handled":Z
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 310
    invoke-static {p1}, Landroid/support/v4/view/s;->a(Landroid/view/MotionEvent;)I

    move-result v0

    .line 311
    .local v0, "action":I
    if-eq v0, v7, :cond_2

    const/4 v9, 0x3

    if-eq v0, v9, :cond_2

    move v4, v7

    .line 314
    .local v4, "keepForwarding":Z
    :goto_1
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    :goto_2
    move v8, v7

    goto :goto_0

    .end local v4    # "keepForwarding":Z
    :cond_2
    move v4, v8

    .line 311
    goto :goto_1

    .restart local v4    # "keepForwarding":Z
    :cond_3
    move v7, v8

    .line 314
    goto :goto_2
.end method

.method private b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "view"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .prologue
    const/4 v3, 0x1

    .line 339
    iget-object v0, p0, Landroid/support/v7/widget/r;->i:[I

    .line 340
    .local v0, "loc":[I
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 341
    const/4 v1, 0x0

    aget v1, v0, v1

    int-to-float v1, v1

    aget v2, v0, v3

    int-to-float v2, v2

    invoke-virtual {p2, v1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 342
    return v3
.end method

.method private e()V
    .locals 2

    .prologue
    .line 151
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/r;->g:Z

    .line 152
    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v7/widget/r;->h:I

    .line 154
    iget-object v0, p0, Landroid/support/v7/widget/r;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 155
    iget-object v0, p0, Landroid/support/v7/widget/r;->c:Landroid/view/View;

    iget-object v1, p0, Landroid/support/v7/widget/r;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 157
    :cond_0
    return-void
.end method

.method private f()V
    .locals 2

    .prologue
    .line 246
    iget-object v0, p0, Landroid/support/v7/widget/r;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 247
    iget-object v0, p0, Landroid/support/v7/widget/r;->c:Landroid/view/View;

    iget-object v1, p0, Landroid/support/v7/widget/r;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 250
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/r;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 251
    iget-object v0, p0, Landroid/support/v7/widget/r;->c:Landroid/view/View;

    iget-object v1, p0, Landroid/support/v7/widget/r;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 253
    :cond_1
    return-void
.end method


# virtual methods
.method public abstract a()Landroid/support/v7/view/menu/s;
.end method

.method protected b()Z
    .locals 2

    .prologue
    .line 169
    invoke-virtual {p0}, Landroid/support/v7/widget/r;->a()Landroid/support/v7/view/menu/s;

    move-result-object v0

    .line 170
    .local v0, "popup":Landroid/support/v7/view/menu/s;
    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/support/v7/view/menu/s;->d()Z

    move-result v1

    if-nez v1, :cond_0

    .line 171
    invoke-interface {v0}, Landroid/support/v7/view/menu/s;->a()V

    .line 173
    :cond_0
    const/4 v1, 0x1

    return v1
.end method

.method protected c()Z
    .locals 2

    .prologue
    .line 186
    invoke-virtual {p0}, Landroid/support/v7/widget/r;->a()Landroid/support/v7/view/menu/s;

    move-result-object v0

    .line 187
    .local v0, "popup":Landroid/support/v7/view/menu/s;
    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/support/v7/view/menu/s;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 188
    invoke-interface {v0}, Landroid/support/v7/view/menu/s;->c()V

    .line 190
    :cond_0
    const/4 v1, 0x1

    return v1
.end method

.method d()V
    .locals 11

    .prologue
    const/4 v10, 0x1

    const/4 v5, 0x0

    .line 256
    invoke-direct {p0}, Landroid/support/v7/widget/r;->f()V

    .line 258
    iget-object v9, p0, Landroid/support/v7/widget/r;->c:Landroid/view/View;

    .line 259
    .local v9, "src":Landroid/view/View;
    invoke-virtual {v9}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->isLongClickable()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 279
    :cond_0
    :goto_0
    return-void

    .line 265
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/r;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 270
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 273
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 274
    .local v0, "now":J
    const/4 v4, 0x3

    const/4 v7, 0x0

    move-wide v2, v0

    move v6, v5

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v8

    .line 275
    .local v8, "e":Landroid/view/MotionEvent;
    invoke-virtual {v9, v8}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 276
    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    .line 278
    iput-boolean v10, p0, Landroid/support/v7/widget/r;->g:Z

    goto :goto_0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .prologue
    const/4 v5, 0x0

    const/4 v11, 0x1

    const/4 v7, 0x0

    .line 129
    iget-boolean v10, p0, Landroid/support/v7/widget/r;->g:Z

    .line 131
    .local v10, "wasForwarding":Z
    if-eqz v10, :cond_5

    .line 132
    invoke-direct {p0, p2}, Landroid/support/v7/widget/r;->b(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/r;->c()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_0
    move v9, v11

    .line 146
    .local v9, "forwarding":Z
    :cond_1
    :goto_0
    iput-boolean v9, p0, Landroid/support/v7/widget/r;->g:Z

    .line 147
    if-nez v9, :cond_2

    if-eqz v10, :cond_3

    :cond_2
    move v7, v11

    :cond_3
    return v7

    .end local v9    # "forwarding":Z
    :cond_4
    move v9, v7

    .line 132
    goto :goto_0

    .line 134
    :cond_5
    invoke-direct {p0, p2}, Landroid/support/v7/widget/r;->a(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/support/v7/widget/r;->b()Z

    move-result v2

    if-eqz v2, :cond_6

    move v9, v11

    .line 136
    .restart local v9    # "forwarding":Z
    :goto_1
    if-eqz v9, :cond_1

    .line 138
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 139
    .local v0, "now":J
    const/4 v4, 0x3

    move-wide v2, v0

    move v6, v5

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v8

    .line 141
    .local v8, "e":Landroid/view/MotionEvent;
    iget-object v2, p0, Landroid/support/v7/widget/r;->c:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 142
    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0

    .end local v0    # "now":J
    .end local v8    # "e":Landroid/view/MotionEvent;
    .end local v9    # "forwarding":Z
    :cond_6
    move v9, v7

    .line 134
    goto :goto_1
.end method
