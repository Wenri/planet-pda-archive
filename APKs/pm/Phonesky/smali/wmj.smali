.class final Lwmj;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public a:Z

.field private final b:Lwwt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lwwt;

    invoke-direct {v0, p1, p2}, Lwwt;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lwmj;->b:Lwwt;

    iget-object p1, p0, Lwmj;->b:Lwwt;

    .line 2
    iput-object p3, p1, Lwwt;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lwmj;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lwmj;->b:Lwwt;

    invoke-virtual {v0, p1}, Lwwt;->a(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
