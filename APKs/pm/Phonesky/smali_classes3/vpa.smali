.class final Lvpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final synthetic a:Lvoy;


# direct methods
.method constructor <init>(Lvoy;)V
    .locals 0

    iput-object p1, p0, Lvpa;->a:Lvoy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lvpa;->a:Lvoy;

    .line 2
    iget-object p1, p1, Lvoy;->g:Lxil;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Lxil;->a(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
