.class public Ld/f/e/h0/a;
.super Ljava/lang/Object;
.source "MotionEventRecognizer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/e/h0/a$b;,
        Ld/f/e/h0/a$d;,
        Ld/f/e/h0/a$c;
    }
.end annotation


# static fields
.field public static l:Ld/f/e/h0/a;


# instance fields
.field public final a:Landroid/view/GestureDetector;

.field public final b:Landroid/view/ScaleGestureDetector;

.field public final c:I

.field public final d:I

.field public e:I

.field public f:F

.field public g:F

.field public h:J

.field public i:J

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    .line 2
    iput v0, p0, Ld/f/e/h0/a;->e:I

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Ld/f/e/h0/a;->h:J

    .line 4
    iput-wide v0, p0, Ld/f/e/h0/a;->i:J

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ld/f/e/h0/a;->j:Z

    .line 6
    iput-boolean v0, p0, Ld/f/e/h0/a;->k:Z

    .line 7
    new-instance v0, Landroid/view/GestureDetector;

    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ld/f/e/h0/a$c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ld/f/e/h0/a$c;-><init>(Ld/f/e/h0/a;Ld/f/e/h0/a$a;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Ld/f/e/h0/a;->a:Landroid/view/GestureDetector;

    .line 8
    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ld/f/e/h0/a$d;

    invoke-direct {v2, p0, v3}, Ld/f/e/h0/a$d;-><init>(Ld/f/e/h0/a;Ld/f/e/h0/a$a;)V

    invoke-direct {v0, v1, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Ld/f/e/h0/a;->b:Landroid/view/ScaleGestureDetector;

    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    iput v0, p0, Ld/f/e/h0/a;->c:I

    .line 10
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    iput v0, p0, Ld/f/e/h0/a;->d:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;II)Landroid/view/View;
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 228
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x1

    .line 229
    aget v2, v0, v1

    const/4 v3, 0x0

    if-lt p3, v2, :cond_8

    const/4 v2, 0x0

    aget v4, v0, v2

    if-lt p2, v4, :cond_8

    aget v4, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v4

    if-gt p3, v5, :cond_8

    aget v0, v0, v2

    .line 230
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v0

    if-gt p2, v4, :cond_8

    .line 231
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    if-eqz v0, :cond_0

    .line 232
    instance-of v0, p1, Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/google/android/material/internal/NavigationMenuItemView;

    if-nez v0, :cond_1

    instance-of v0, p1, Ld/e/a/c/e/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-nez v1, :cond_7

    .line 233
    :goto_1
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_5

    .line 234
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 235
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 236
    invoke-virtual {p0, v0, p2, p3}, Ld/f/e/h0/a;->a(Landroid/view/View;II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 237
    :cond_2
    invoke-virtual {p0, v0, p2, p3}, Ld/f/e/h0/a;->a(Landroid/view/View;II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_2
    move-object v3, v0

    :cond_3
    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, v3

    :cond_7
    :goto_4
    return-object p1

    :cond_8
    return-object v3
.end method

.method public a(Ld/f/e/e0/l$a;FF)V
    .locals 11

    .line 5
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getTargetActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    float-to-int p2, p2

    float-to-int p3, p3

    invoke-virtual {p0, v1, p2, p3}, Ld/f/e/h0/a;->a(Landroid/view/View;II)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 7
    :cond_1
    sget-object p3, Ld/f/e/e0/l$a;->FLING:Ld/f/e/e0/l$a;

    const/4 v1, 0x0

    if-ne p1, p3, :cond_9

    .line 8
    invoke-virtual {p0, p2}, Ld/f/e/h0/a;->a(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 9
    invoke-static {p2}, Ld/f/e/h0/a$b;->a(Landroid/view/View;)Ld/f/e/h0/a$b;

    move-result-object p2

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p0, p2}, Ld/f/e/h0/a;->b(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 11
    invoke-static {p2}, Ld/f/e/h0/a$b;->b(Landroid/view/View;)Ld/f/e/h0/a$b;

    move-result-object p2

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_6

    .line 13
    instance-of p3, p2, Landroid/view/ViewGroup;

    if-eqz p3, :cond_6

    .line 14
    move-object p3, p2

    check-cast p3, Landroid/view/View;

    .line 15
    invoke-virtual {p0, p3}, Ld/f/e/h0/a;->a(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 16
    invoke-static {p3}, Ld/f/e/h0/a$b;->a(Landroid/view/View;)Ld/f/e/h0/a$b;

    move-result-object p2

    goto :goto_1

    .line 17
    :cond_4
    invoke-virtual {p0, p3}, Ld/f/e/h0/a;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 18
    invoke-static {p3}, Ld/f/e/h0/a$b;->b(Landroid/view/View;)Ld/f/e/h0/a$b;

    move-result-object p2

    goto :goto_1

    .line 19
    :cond_5
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_6
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_7

    return-void

    .line 20
    :cond_7
    iget-object p3, p2, Ld/f/e/h0/a$b;->a:Landroid/view/View;

    .line 21
    iget-object p2, p2, Ld/f/e/h0/a$b;->b:Ld/f/e/h0/a$b$a;

    sget-object v2, Ld/f/e/h0/a$b$a;->SCROLLABLE:Ld/f/e/h0/a$b$a;

    if-ne p2, v2, :cond_8

    .line 22
    sget-object p1, Ld/f/e/e0/l$a;->SCROLL:Ld/f/e/e0/l$a;

    goto :goto_2

    .line 23
    :cond_8
    sget-object v2, Ld/f/e/h0/a$b$a;->SWIPEABLE:Ld/f/e/h0/a$b$a;

    if-ne p2, v2, :cond_a

    .line 24
    sget-object p1, Ld/f/e/e0/l$a;->SWIPE:Ld/f/e/e0/l$a;

    goto :goto_2

    :cond_9
    move-object p3, p2

    .line 25
    :cond_a
    :goto_2
    nop

    instance-of p2, p3, Landroid/widget/TextView;

    if-eqz p2, :cond_d

    .line 26
    move-object p2, p3

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_b

    .line 27
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/16 v2, 0xf

    .line 28
    invoke-static {p2, v2}, Lcom/instabug/library/util/StringUtility;->trimString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_c

    const-string p2, "..."

    .line 30
    invoke-static {v2, p2}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_b
    move-object p2, v1

    :cond_c
    :goto_3
    move-object v6, p2

    goto :goto_4

    :cond_d
    move-object v6, v1

    :goto_4
    if-eqz p3, :cond_4a

    .line 31
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v2, -0x1

    if-ne p2, v2, :cond_e

    goto :goto_5

    .line 32
    :cond_e
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    :cond_f
    :goto_5
    move-object p2, v1

    .line 34
    :goto_6
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v2

    sget-object v3, Lcom/instabug/library/Feature;->TRACK_USER_STEPS:Lcom/instabug/library/Feature;

    invoke-virtual {v2, v3}, Ld/f/e/p;->a(Ljava/lang/Object;)Lcom/instabug/library/Feature$State;

    move-result-object v2

    sget-object v3, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v2, v3, :cond_10

    const/4 v2, 0x1

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_13

    .line 35
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    sget-object v5, Ld/f/e/h0/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    const-string p2, "The user shook the phone in "

    .line 39
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :pswitch_1
    const-string p2, "Pinch in "

    .line 41
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    .line 43
    :pswitch_2
    sget-object v5, Ld/f/e/h0/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    packed-switch v5, :pswitch_data_1

    const-string v5, ""

    goto :goto_8

    :pswitch_3
    const-string v5, "Pinch"

    goto :goto_8

    :pswitch_4
    const-string v5, "Swipe"

    goto :goto_8

    :pswitch_5
    const-string v5, "Scroll"

    goto :goto_8

    :pswitch_6
    const-string v5, "Long press"

    goto :goto_8

    :pswitch_7
    const-string v5, "Double tap"

    goto :goto_8

    :pswitch_8
    const-string v5, "Tap"

    .line 44
    :goto_8
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " in "

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " of type \""

    const-string v7, "\""

    if-eqz v6, :cond_11

    .line 46
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_11

    .line 47
    invoke-static {v4, v7, v6, v7, v5}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_11
    if-eqz p2, :cond_12

    .line 50
    invoke-static {v4, v7, p2, v7, v5}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 53
    :cond_12
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9
    const-string p2, " in \""

    .line 56
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    :goto_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 60
    invoke-static {}, Ld/f/e/k0/e;->c()Ld/f/e/k0/e;

    move-result-object v2

    .line 61
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v3, p1

    .line 63
    invoke-virtual/range {v2 .. v7}, Ld/f/e/k0/e;->a(Ld/f/e/e0/l$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_13
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object p2

    sget-object v2, Lcom/instabug/library/Feature;->REPRO_STEPS:Lcom/instabug/library/Feature;

    invoke-virtual {p2, v2}, Ld/f/e/p;->a(Ljava/lang/Object;)Lcom/instabug/library/Feature$State;

    move-result-object p2

    sget-object v2, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne p2, v2, :cond_14

    const/4 p2, 0x1

    goto :goto_b

    :cond_14
    const/4 p2, 0x0

    :goto_b
    if-eqz p2, :cond_4a

    .line 65
    instance-of p2, p3, Landroid/widget/SeekBar;

    if-eqz p2, :cond_15

    .line 66
    sget-object p1, Ld/f/e/e0/l$a;->MOVE:Ld/f/e/e0/l$a;

    .line 67
    :cond_15
    instance-of v2, p3, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_17

    .line 68
    move-object p1, p3

    check-cast p1, Landroid/widget/CompoundButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_16

    sget-object p1, Ld/f/e/e0/l$a;->DISABLE:Ld/f/e/e0/l$a;

    goto :goto_c

    :cond_16
    sget-object p1, Ld/f/e/e0/l$a;->ENABLE:Ld/f/e/e0/l$a;

    .line 69
    :cond_17
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 70
    sget-object v3, Ld/f/e/p0/h;->h:Ld/f/e/p0/h;

    if-nez v3, :cond_18

    .line 71
    new-instance v3, Ld/f/e/p0/h;

    invoke-direct {v3}, Ld/f/e/p0/h;-><init>()V

    sput-object v3, Ld/f/e/p0/h;->h:Ld/f/e/p0/h;

    .line 72
    :cond_18
    sget-object v3, Ld/f/e/p0/h;->h:Ld/f/e/p0/h;

    .line 73
    new-instance v4, Ld/f/e/h0/a$a;

    invoke-direct {v4, p3, p1, v0}, Ld/f/e/h0/a$a;-><init>(Landroid/view/View;Ld/f/e/e0/l$a;Ljava/lang/String;)V

    .line 74
    invoke-virtual {v3}, Ld/f/e/p0/h;->b()V

    .line 75
    invoke-static {p3}, Ld/f/e/y/b;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_19

    instance-of p1, p3, Landroid/widget/Button;

    if-eqz p1, :cond_19

    instance-of p1, p3, Landroid/widget/Switch;

    if-nez p1, :cond_19

    instance-of p1, p3, Ln/b/f/o0;

    if-nez p1, :cond_19

    instance-of p1, p3, Landroid/widget/ToggleButton;

    if-nez p1, :cond_19

    instance-of p1, p3, Landroid/widget/CheckBox;

    if-nez p1, :cond_19

    instance-of p1, p3, Landroid/widget/RadioButton;

    if-nez p1, :cond_19

    const/4 p1, 0x1

    goto :goto_d

    :cond_19
    const/4 p1, 0x0

    :goto_d
    const-string v0, "a button"

    const-string v5, "the button \"%s\""

    if-eqz p1, :cond_1f

    .line 76
    check-cast p3, Landroid/widget/Button;

    .line 77
    invoke-virtual {p3}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p3}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1a

    new-array p1, v9, [Ljava/lang/Object;

    .line 78
    invoke-virtual {p3}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v8

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 79
    iget-object p2, v3, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 80
    iput-object p1, p2, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 81
    invoke-virtual {v4, p2}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto/16 :goto_1f

    .line 82
    :cond_1a
    invoke-virtual {p3}, Landroid/widget/Button;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 83
    array-length p2, p1

    if-lez p2, :cond_1c

    .line 84
    array-length p2, p1

    const/4 v2, 0x0

    :goto_e
    if-ge v2, p2, :cond_1c

    aget-object v1, p1, v2

    if-eqz v1, :cond_1b

    goto :goto_f

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1c
    :goto_f
    if-eqz v1, :cond_1d

    .line 85
    invoke-virtual {v3, p3}, Ld/f/e/p0/h;->a(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1d

    .line 86
    invoke-virtual {v3}, Ld/f/e/p0/h;->a()Ljava/io/File;

    move-result-object p1

    .line 87
    new-instance p2, Ld/f/e/p0/f;

    invoke-direct {p2, v3, v4, p3}, Ld/f/e/p0/f;-><init>(Ld/f/e/p0/h;Ld/f/e/p0/h$a;Landroid/view/View;)V

    invoke-static {v1, p1, p2}, Lcom/instabug/library/util/BitmapUtils;->saveDrawableBitmap(Landroid/graphics/drawable/Drawable;Ljava/io/File;Lcom/instabug/library/util/BitmapUtils$OnSaveBitmapCallback;)V

    goto/16 :goto_1f

    .line 88
    :cond_1d
    invoke-virtual {v3, p3}, Ld/f/e/p0/h;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1e

    new-array p1, v9, [Ljava/lang/Object;

    .line 89
    invoke-virtual {p3}, Landroid/widget/Button;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    aput-object p2, p1, v8

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 90
    iget-object p2, v3, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 91
    iput-object p1, p2, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 92
    invoke-virtual {v4, p2}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto/16 :goto_1f

    .line 93
    :cond_1e
    iget-object p1, v3, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 94
    iput-object v0, p1, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 95
    invoke-virtual {v4, p1}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto/16 :goto_1f

    .line 96
    :cond_1f
    invoke-static {p3}, Ld/f/e/y/b;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_20

    instance-of p1, p3, Landroid/widget/TextView;

    if-eqz p1, :cond_20

    instance-of p1, p3, Landroid/widget/Button;

    if-nez p1, :cond_20

    instance-of p1, p3, Landroid/widget/EditText;

    if-nez p1, :cond_20

    instance-of p1, p3, Landroidx/appcompat/view/menu/ActionMenuItemView;

    if-nez p1, :cond_20

    const/4 p1, 0x1

    goto :goto_10

    :cond_20
    const/4 p1, 0x0

    :goto_10
    if-eqz p1, :cond_23

    .line 97
    check-cast p3, Landroid/widget/TextView;

    .line 98
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_21

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_21

    new-array p1, v9, [Ljava/lang/Object;

    .line 99
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v8

    const-string p2, "the label \"%s\""

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_11

    .line 100
    :cond_21
    invoke-virtual {v3, p3}, Ld/f/e/p0/h;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_22

    new-array p1, v9, [Ljava/lang/Object;

    .line 101
    invoke-virtual {p3}, Landroid/widget/TextView;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    aput-object p2, p1, v8

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_11

    :cond_22
    const-string p1, "a label"

    .line 102
    :goto_11
    iget-object p2, v3, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 103
    iput-object p1, p2, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 104
    invoke-virtual {v4, p2}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto/16 :goto_1f

    .line 105
    :cond_23
    invoke-static {p3}, Ld/f/e/y/b;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_24

    instance-of p1, p3, Lcom/google/android/material/tabs/TabLayout;

    if-eqz p1, :cond_24

    const/4 p1, 0x1

    goto :goto_12

    :cond_24
    const/4 p1, 0x0

    :goto_12
    if-eqz p1, :cond_25

    .line 106
    check-cast p3, Lcom/google/android/material/tabs/TabLayout;

    .line 107
    new-instance p1, Ld/f/e/p0/e;

    invoke-direct {p1, v3, p3, v4}, Ld/f/e/p0/e;-><init>(Ld/f/e/p0/h;Lcom/google/android/material/tabs/TabLayout;Ld/f/e/p0/h$a;)V

    .line 108
    invoke-virtual {p3, p1}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    goto/16 :goto_1f

    .line 109
    :cond_25
    invoke-static {p3}, Ld/f/e/y/b;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_27

    instance-of p1, p3, Lcom/google/android/material/internal/NavigationMenuItemView;

    if-nez p1, :cond_26

    instance-of p1, p3, Ld/e/a/c/e/a;

    if-eqz p1, :cond_27

    :cond_26
    const/4 p1, 0x1

    goto :goto_13

    :cond_27
    const/4 p1, 0x0

    :goto_13
    if-eqz p1, :cond_2e

    .line 110
    instance-of p1, p3, Lcom/google/android/material/internal/NavigationMenuItemView;

    if-eqz p1, :cond_28

    .line 111
    move-object p1, p3

    check-cast p1, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 112
    invoke-virtual {p1}, Lcom/google/android/material/internal/NavigationMenuItemView;->getItemData()Ln/b/e/i/j;

    move-result-object v1

    goto :goto_14

    .line 113
    :cond_28
    instance-of p1, p3, Ld/e/a/c/e/a;

    if-eqz p1, :cond_29

    .line 114
    move-object p1, p3

    check-cast p1, Ld/e/a/c/e/a;

    .line 115
    invoke-virtual {p1}, Ld/e/a/c/e/a;->getItemData()Ln/b/e/i/j;

    move-result-object v1

    :cond_29
    :goto_14
    if-eqz v1, :cond_2d

    .line 116
    iget-object p1, v1, Ln/b/e/i/j;->e:Ljava/lang/CharSequence;

    .line 117
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2a

    new-array p1, v9, [Ljava/lang/Object;

    .line 118
    iget-object p2, v1, Ln/b/e/i/j;->e:Ljava/lang/CharSequence;

    aput-object p2, p1, v8

    .line 119
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 120
    iget-object p2, v3, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 121
    iput-object p1, p2, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 122
    invoke-virtual {v4, p2}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto/16 :goto_1f

    .line 123
    :cond_2a
    invoke-virtual {v1}, Ln/b/e/i/j;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2b

    invoke-virtual {v3, p3}, Ld/f/e/p0/h;->a(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_2b

    .line 124
    invoke-virtual {v1}, Ln/b/e/i/j;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 125
    invoke-virtual {v3}, Ld/f/e/p0/h;->a()Ljava/io/File;

    move-result-object p2

    .line 126
    new-instance v0, Ld/f/e/p0/f;

    invoke-direct {v0, v3, v4, p3}, Ld/f/e/p0/f;-><init>(Ld/f/e/p0/h;Ld/f/e/p0/h$a;Landroid/view/View;)V

    invoke-static {p1, p2, v0}, Lcom/instabug/library/util/BitmapUtils;->saveDrawableBitmap(Landroid/graphics/drawable/Drawable;Ljava/io/File;Lcom/instabug/library/util/BitmapUtils$OnSaveBitmapCallback;)V

    goto/16 :goto_1f

    .line 127
    :cond_2b
    iget-object p1, v1, Ln/b/e/i/j;->r:Ljava/lang/CharSequence;

    .line 128
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2c

    new-array p1, v9, [Ljava/lang/Object;

    .line 129
    iget-object p2, v1, Ln/b/e/i/j;->r:Ljava/lang/CharSequence;

    aput-object p2, p1, v8

    .line 130
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 131
    iget-object p2, v3, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 132
    iput-object p1, p2, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 133
    invoke-virtual {v4, p2}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto/16 :goto_1f

    .line 134
    :cond_2c
    iget-object p1, v3, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 135
    iput-object v0, p1, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 136
    invoke-virtual {v4, p1}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto/16 :goto_1f

    .line 137
    :cond_2d
    iget-object p1, v3, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    invoke-virtual {v4, p1}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto/16 :goto_1f

    .line 138
    :cond_2e
    invoke-static {p3}, Ld/f/e/y/b;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_2f

    instance-of p1, p3, Landroid/widget/ImageButton;

    if-eqz p1, :cond_2f

    const/4 p1, 0x1

    goto :goto_15

    :cond_2f
    const/4 p1, 0x0

    :goto_15
    if-eqz p1, :cond_37

    .line 139
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 140
    invoke-static {p1}, Ld/f/e/y/b;->b(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_30

    instance-of p1, p1, Landroidx/appcompat/widget/Toolbar;

    if-eqz p1, :cond_30

    const/4 p1, 0x1

    goto :goto_16

    :cond_30
    const/4 p1, 0x0

    :goto_16
    if-eqz p1, :cond_33

    .line 141
    check-cast p3, Landroid/widget/ImageButton;

    .line 142
    invoke-virtual {p3}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_31

    .line 143
    invoke-virtual {v3, p3}, Ld/f/e/p0/h;->a(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_31

    .line 144
    invoke-virtual {v3}, Ld/f/e/p0/h;->a()Ljava/io/File;

    move-result-object p2

    .line 145
    new-instance v0, Ld/f/e/p0/f;

    invoke-direct {v0, v3, v4, p3}, Ld/f/e/p0/f;-><init>(Ld/f/e/p0/h;Ld/f/e/p0/h$a;Landroid/view/View;)V

    invoke-static {p1, p2, v0}, Lcom/instabug/library/util/BitmapUtils;->saveDrawableBitmap(Landroid/graphics/drawable/Drawable;Ljava/io/File;Lcom/instabug/library/util/BitmapUtils$OnSaveBitmapCallback;)V

    goto/16 :goto_1f

    .line 146
    :cond_31
    invoke-virtual {v3, p3}, Ld/f/e/p0/h;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_32

    new-array p1, v9, [Ljava/lang/Object;

    .line 147
    invoke-virtual {p3}, Landroid/widget/ImageButton;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    aput-object p2, p1, v8

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 148
    iget-object p2, v3, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 149
    iput-object p1, p2, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 150
    invoke-virtual {v4, p2}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto/16 :goto_1f

    .line 151
    :cond_32
    iget-object p1, v3, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 152
    iput-object v0, p1, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 153
    invoke-virtual {v4, p1}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto/16 :goto_1f

    .line 154
    :cond_33
    check-cast p3, Landroid/widget/ImageButton;

    .line 155
    invoke-virtual {v3, p3}, Ld/f/e/p0/h;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_34

    new-array p1, v9, [Ljava/lang/Object;

    .line 156
    invoke-virtual {p3}, Landroid/widget/ImageButton;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    aput-object p2, p1, v8

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 157
    iget-object p2, v3, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 158
    iput-object p1, p2, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 159
    invoke-virtual {v4, p2}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto/16 :goto_1f

    .line 160
    :cond_34
    invoke-virtual {p3}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_35

    .line 161
    invoke-virtual {v3, p3}, Ld/f/e/p0/h;->a(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_35

    .line 162
    invoke-virtual {v3}, Ld/f/e/p0/h;->a()Ljava/io/File;

    move-result-object p2

    .line 163
    new-instance v0, Ld/f/e/p0/f;

    invoke-direct {v0, v3, v4, p3}, Ld/f/e/p0/f;-><init>(Ld/f/e/p0/h;Ld/f/e/p0/h$a;Landroid/view/View;)V

    invoke-static {p1, p2, v0}, Lcom/instabug/library/util/BitmapUtils;->saveDrawableBitmap(Landroid/graphics/drawable/Drawable;Ljava/io/File;Lcom/instabug/library/util/BitmapUtils$OnSaveBitmapCallback;)V

    goto/16 :goto_1f

    .line 164
    :cond_35
    invoke-virtual {v3, p3}, Ld/f/e/p0/h;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_36

    new-array p1, v9, [Ljava/lang/Object;

    .line 165
    invoke-virtual {p3}, Landroid/widget/ImageButton;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    aput-object p2, p1, v8

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 166
    iget-object p2, v3, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 167
    iput-object p1, p2, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 168
    invoke-virtual {v4, p2}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto/16 :goto_1f

    .line 169
    :cond_36
    iget-object p1, v3, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 170
    iput-object v0, p1, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 171
    invoke-virtual {v4, p1}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto/16 :goto_1f

    .line 172
    :cond_37
    invoke-static {p3}, Ld/f/e/y/b;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_38

    instance-of p1, p3, Landroid/widget/ImageView;

    if-eqz p1, :cond_38

    instance-of p1, p3, Landroid/widget/ImageButton;

    if-nez p1, :cond_38

    const/4 p1, 0x1

    goto :goto_17

    :cond_38
    const/4 p1, 0x0

    :goto_17
    if-eqz p1, :cond_3a

    .line 173
    check-cast p3, Landroid/widget/ImageView;

    .line 174
    invoke-virtual {v3, p3}, Ld/f/e/p0/h;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_39

    new-array p1, v9, [Ljava/lang/Object;

    .line 175
    invoke-virtual {p3}, Landroid/widget/ImageView;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v8

    const-string p2, "the image \"%s\""

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_18

    :cond_39
    const-string p1, "an image"

    .line 176
    :goto_18
    iget-object p2, v3, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 177
    iput-object p1, p2, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 178
    invoke-virtual {v4, p2}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto/16 :goto_1f

    :cond_3a
    if-eqz v2, :cond_3e

    .line 179
    move-object p1, p3

    check-cast p1, Landroid/widget/CompoundButton;

    .line 180
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_3b

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3b

    const/4 p2, 0x1

    goto :goto_19

    :cond_3b
    const/4 p2, 0x0

    :goto_19
    const-string v0, "the switch \"%s\""

    if-eqz p2, :cond_3c

    .line 181
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v9, [Ljava/lang/Object;

    aput-object p1, p2, v8

    .line 182
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1a

    .line 183
    :cond_3c
    invoke-virtual {v3, p3}, Ld/f/e/p0/h;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_3d

    new-array p1, v9, [Ljava/lang/Object;

    .line 184
    invoke-virtual {p3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v8

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1a

    :cond_3d
    const-string p1, "a switch"

    .line 185
    :goto_1a
    iget-object p2, v3, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 186
    iput-object p1, p2, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 187
    invoke-virtual {v4, p2}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto/16 :goto_1f

    :cond_3e
    const/4 p1, 0x2

    if-eqz p2, :cond_40

    .line 188
    move-object p2, p3

    check-cast p2, Landroid/widget/SeekBar;

    .line 189
    invoke-virtual {v3, p3}, Ld/f/e/p0/h;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3f

    new-array p1, p1, [Ljava/lang/Object;

    .line 190
    invoke-virtual {p3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, v8

    invoke-virtual {p2}, Landroid/widget/SeekBar;->getProgress()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v9

    const-string p2, "the slider \"%s\" to %d"

    .line 191
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1b

    :cond_3f
    new-array p1, v9, [Ljava/lang/Object;

    .line 192
    invoke-virtual {p2}, Landroid/widget/SeekBar;->getProgress()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v8

    const-string p2, "a slider to %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 193
    :goto_1b
    iget-object p2, v3, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 194
    iput-object p1, p2, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 195
    invoke-virtual {v4, p2}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto/16 :goto_1f

    .line 196
    :cond_40
    instance-of p2, p3, Landroid/view/ViewGroup;

    if-eqz p2, :cond_49

    .line 197
    check-cast p3, Landroid/view/ViewGroup;

    .line 198
    iget-object p2, v3, Ld/f/e/p0/h;->c:Ljava/util/List;

    invoke-virtual {v3, p3, p2}, Ld/f/e/p0/h;->a(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 199
    iget-object p2, v3, Ld/f/e/p0/h;->c:Ljava/util/List;

    iget-object p3, v3, Ld/f/e/p0/h;->d:Ljava/util/List;

    invoke-virtual {v3, p2, p3}, Ld/f/e/p0/h;->a(Ljava/util/List;Ljava/util/List;)V

    .line 200
    iget-object p2, v3, Ld/f/e/p0/h;->d:Ljava/util/List;

    iget-object p3, v3, Ld/f/e/p0/h;->e:Ljava/util/List;

    invoke-virtual {v3, p2, p3}, Ld/f/e/p0/h;->a(Ljava/util/List;Ljava/util/List;)V

    .line 201
    iget-object p2, v3, Ld/f/e/p0/h;->e:Ljava/util/List;

    invoke-virtual {v3, p2, v1}, Ld/f/e/p0/h;->a(Ljava/util/List;Ljava/util/List;)V

    .line 202
    iget-object p2, v3, Ld/f/e/p0/h;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_41
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_44

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/ref/WeakReference;

    .line 203
    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    .line 204
    instance-of v0, p3, Landroid/widget/TextView;

    if-eqz v0, :cond_43

    .line 205
    move-object v0, p3

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_42

    .line 206
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_42

    .line 207
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_42
    move-object v0, v1

    :goto_1c
    if-eqz v0, :cond_43

    .line 208
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_43

    new-array v2, p1, [I

    .line 209
    invoke-virtual {p3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 210
    aget p3, v2, v8

    .line 211
    aget v2, v2, v9

    .line 212
    iget-object v5, v3, Ld/f/e/p0/h;->a:Ljava/util/List;

    new-instance v6, Ld/f/e/p0/a;

    int-to-float v2, v2

    int-to-float p3, p3

    invoke-direct {v6, v0, v2, p3}, Ld/f/e/p0/a;-><init>(Ljava/lang/String;FF)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    :cond_43
    iget-object p3, v3, Ld/f/e/p0/h;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/16 v0, 0x14

    if-ne p3, v0, :cond_41

    .line 214
    :cond_44
    iget-object p1, v3, Ld/f/e/p0/h;->a:Ljava/util/List;

    new-instance p2, Ld/f/e/p0/d;

    invoke-direct {p2}, Ld/f/e/p0/d;-><init>()V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 215
    iget-object p1, v3, Ld/f/e/p0/h;->g:Ljava/lang/StringBuilder;

    if-nez p1, :cond_45

    goto :goto_1e

    .line 216
    :cond_45
    iget-object p1, v3, Ld/f/e/p0/h;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_47

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/f/e/p0/a;

    .line 217
    iget-object p3, v3, Ld/f/e/p0/h;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    if-lez p3, :cond_46

    .line 218
    iget-object p3, v3, Ld/f/e/p0/h;->g:Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    :cond_46
    iget-object p3, v3, Ld/f/e/p0/h;->g:Ljava/lang/StringBuilder;

    .line 220
    iget-object p2, p2, Ld/f/e/p0/a;->b:Ljava/lang/String;

    .line 221
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1d

    .line 222
    :cond_47
    iget-object p1, v3, Ld/f/e/p0/h;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_48

    new-array p1, v9, [Ljava/lang/Object;

    iget-object p2, v3, Ld/f/e/p0/h;->g:Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v8

    const-string p2, "UI that contains \"%s\""

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 224
    :cond_48
    :goto_1e
    iget-object p1, v3, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 225
    iput-object v1, p1, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 226
    invoke-virtual {v4, p1}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto :goto_1f

    .line 227
    :cond_49
    iget-object p1, v3, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    invoke-virtual {v4, p1}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    :cond_4a
    :goto_1f
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final a(Ld/f/e/e0/l$a;Landroid/view/MotionEvent;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p0, p1, v0, p2}, Ld/f/e/h0/a;->a(Ld/f/e/e0/l$a;FF)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/widget/ScrollView;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/widget/HorizontalScrollView;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/widget/GridView;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/widget/ListView;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/webkit/WebView;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroidx/core/widget/NestedScrollView;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "androidx.recyclerview.widget.RecyclerView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.material.tabs.TabLayout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ln/b/f/o0;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/widget/AbsSeekBar;

    if-nez v0, :cond_1

    instance-of p1, p1, Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
