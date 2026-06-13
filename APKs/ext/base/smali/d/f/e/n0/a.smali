.class public Ld/f/e/n0/a;
.super Ljava/lang/Object;
.source "KeyboardEventListener.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/e/n0/a$b;
    }
.end annotation


# instance fields
.field public final b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ld/f/e/n0/a$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ld/f/e/n0/a$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/f/e/n0/a;->c:Ljava/lang/ref/WeakReference;

    .line 3
    iput-object p2, p0, Ld/f/e/n0/a;->d:Ld/f/e/n0/a$b;

    .line 4
    new-instance p2, Ld/f/e/n0/a$a;

    invoke-direct {p2, p0, p1}, Ld/f/e/n0/a$a;-><init>(Ld/f/e/n0/a;Landroid/app/Activity;)V

    iput-object p2, p0, Ld/f/e/n0/a;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 5
    invoke-virtual {p0, p1}, Ld/f/e/n0/a;->a(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    iget-object v0, p0, Ld/f/e/n0/a;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 6
    invoke-virtual {p0, p1}, Ld/f/e/n0/a;->a(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Landroid/view/View;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Ld/f/e/n0/a;->a(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    .line 5
    invoke-static {p1, v0}, Lcom/instabug/library/view/ViewUtils;->convertDpToPx(Landroid/content/Context;F)I

    move-result p1

    if-le v1, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    instance-of v0, p2, Landroid/widget/EditText;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    if-eq p1, p2, :cond_3

    .line 2
    :cond_1
    invoke-static {}, Ld/f/e/p0/l;->d()Ld/f/e/p0/l;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ld/f/e/p0/l;->e:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-static {}, Ld/f/e/p0/l;->d()Ld/f/e/p0/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ld/f/e/p0/l;->a(Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {}, Ld/f/e/p0/l;->d()Ld/f/e/p0/l;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, p1, Ld/f/e/p0/l;->e:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-static {}, Ld/f/e/p0/l;->d()Ld/f/e/p0/l;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ld/f/e/p0/l;->a(Z)V

    :cond_3
    :goto_0
    return-void
.end method
