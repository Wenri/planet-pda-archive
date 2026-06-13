.class public final Lty;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lty;

.field public static final b:Lty;

.field public static final c:Lty;

.field public static final d:Lty;

.field public static final e:Lty;

.field public static final f:Lty;


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Luh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lty;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lty;-><init>(ILjava/lang/CharSequence;)V

    sput-object v0, Lty;->a:Lty;

    .line 2
    new-instance v0, Lty;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lty;-><init>(ILjava/lang/CharSequence;)V

    sput-object v0, Lty;->b:Lty;

    .line 3
    new-instance v0, Lty;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Lty;-><init>(ILjava/lang/CharSequence;)V

    .line 4
    new-instance v0, Lty;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Lty;-><init>(ILjava/lang/CharSequence;)V

    .line 5
    new-instance v0, Lty;

    const/16 v2, 0x10

    invoke-direct {v0, v2, v1}, Lty;-><init>(ILjava/lang/CharSequence;)V

    sput-object v0, Lty;->c:Lty;

    .line 6
    new-instance v0, Lty;

    const/16 v2, 0x20

    invoke-direct {v0, v2, v1}, Lty;-><init>(ILjava/lang/CharSequence;)V

    sput-object v0, Lty;->d:Lty;

    .line 7
    new-instance v0, Lty;

    const/16 v2, 0x40

    invoke-direct {v0, v2, v1}, Lty;-><init>(ILjava/lang/CharSequence;)V

    .line 8
    new-instance v0, Lty;

    const/16 v2, 0x80

    invoke-direct {v0, v2, v1}, Lty;-><init>(ILjava/lang/CharSequence;)V

    .line 9
    new-instance v0, Lty;

    const/16 v2, 0x100

    invoke-direct {v0, v2}, Lty;-><init>(I)V

    .line 10
    new-instance v0, Lty;

    const/16 v2, 0x200

    invoke-direct {v0, v2}, Lty;-><init>(I)V

    .line 11
    new-instance v0, Lty;

    const/16 v2, 0x400

    invoke-direct {v0, v2}, Lty;-><init>(I)V

    .line 12
    new-instance v0, Lty;

    const/16 v2, 0x800

    invoke-direct {v0, v2}, Lty;-><init>(I)V

    .line 13
    new-instance v0, Lty;

    const/16 v2, 0x1000

    invoke-direct {v0, v2, v1}, Lty;-><init>(ILjava/lang/CharSequence;)V

    .line 14
    new-instance v0, Lty;

    const/16 v2, 0x2000

    invoke-direct {v0, v2, v1}, Lty;-><init>(ILjava/lang/CharSequence;)V

    .line 15
    new-instance v0, Lty;

    const/16 v2, 0x4000

    invoke-direct {v0, v2, v1}, Lty;-><init>(ILjava/lang/CharSequence;)V

    .line 16
    new-instance v0, Lty;

    const v2, 0x8000

    invoke-direct {v0, v2, v1}, Lty;-><init>(ILjava/lang/CharSequence;)V

    .line 17
    new-instance v0, Lty;

    const/high16 v2, 0x10000

    invoke-direct {v0, v2, v1}, Lty;-><init>(ILjava/lang/CharSequence;)V

    .line 18
    new-instance v0, Lty;

    const/high16 v2, 0x20000

    invoke-direct {v0, v2}, Lty;-><init>(I)V

    .line 19
    new-instance v0, Lty;

    const/high16 v2, 0x40000

    invoke-direct {v0, v2, v1}, Lty;-><init>(ILjava/lang/CharSequence;)V

    sput-object v0, Lty;->e:Lty;

    .line 20
    new-instance v0, Lty;

    const/high16 v2, 0x80000

    invoke-direct {v0, v2, v1}, Lty;-><init>(ILjava/lang/CharSequence;)V

    sput-object v0, Lty;->f:Lty;

    .line 21
    new-instance v0, Lty;

    const/high16 v2, 0x100000

    invoke-direct {v0, v2, v1}, Lty;-><init>(ILjava/lang/CharSequence;)V

    .line 22
    new-instance v0, Lty;

    const/high16 v2, 0x200000

    invoke-direct {v0, v2}, Lty;-><init>(I)V

    .line 23
    new-instance v0, Lty;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_0

    sget-object v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_ON_SCREEN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const v4, 0x1020036

    invoke-direct {v0, v2, v4, v1}, Lty;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;)V

    .line 24
    new-instance v0, Lty;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_1

    sget-object v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_TO_POSITION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const v4, 0x1020037

    invoke-direct {v0, v2, v4, v1}, Lty;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;)V

    .line 25
    new-instance v0, Lty;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_2

    sget-object v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    const v4, 0x1020038

    invoke-direct {v0, v2, v4, v1}, Lty;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;)V

    .line 26
    new-instance v0, Lty;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_3

    sget-object v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    const v4, 0x1020039

    invoke-direct {v0, v2, v4, v1}, Lty;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;)V

    .line 27
    new-instance v0, Lty;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_4

    sget-object v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    goto :goto_4

    :cond_4
    move-object v2, v1

    :goto_4
    const v4, 0x102003a

    invoke-direct {v0, v2, v4, v1}, Lty;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;)V

    .line 28
    new-instance v0, Lty;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_5

    sget-object v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_RIGHT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    goto :goto_5

    :cond_5
    move-object v2, v1

    :goto_5
    const v4, 0x102003b

    invoke-direct {v0, v2, v4, v1}, Lty;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;)V

    .line 29
    new-instance v0, Lty;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_6

    sget-object v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CONTEXT_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    goto :goto_6

    :cond_6
    move-object v2, v1

    :goto_6
    const v3, 0x102003c

    invoke-direct {v0, v2, v3, v1}, Lty;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;)V

    .line 30
    new-instance v0, Lty;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_7

    sget-object v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    goto :goto_7

    :cond_7
    move-object v2, v1

    :goto_7
    const v3, 0x102003d

    invoke-direct {v0, v2, v3, v1}, Lty;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;)V

    .line 31
    new-instance v0, Lty;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_8

    sget-object v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_MOVE_WINDOW:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    goto :goto_8

    :cond_8
    move-object v2, v1

    :goto_8
    const v3, 0x1020042

    invoke-direct {v0, v2, v3, v1}, Lty;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;)V

    .line 32
    new-instance v0, Lty;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_9

    sget-object v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_TOOLTIP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    goto :goto_9

    :cond_9
    move-object v2, v1

    :goto_9
    const v4, 0x1020044

    invoke-direct {v0, v2, v4, v1}, Lty;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;)V

    .line 33
    new-instance v0, Lty;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_a

    sget-object v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_HIDE_TOOLTIP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    goto :goto_a

    :cond_a
    move-object v2, v1

    :goto_a
    const v3, 0x1020045

    invoke-direct {v0, v2, v3, v1}, Lty;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;)V

    return-void
.end method

.method private constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0}, Lty;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/CharSequence;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lty;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;ILjava/lang/CharSequence;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lty;->h:Luh;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 6
    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-direct {p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object p1, p0, Lty;->g:Ljava/lang/Object;

    return-void

    .line 5
    :cond_1
    :goto_0
    iput-object p1, p0, Lty;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lty;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
