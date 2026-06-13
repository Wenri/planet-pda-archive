.class final synthetic Lyew;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final a:Lyes;


# direct methods
.method constructor <init>(Lyes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyew;->a:Lyes;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lyew;->a:Lyes;

    iget-object p2, p1, Lyes;->b:Lvnh;

    invoke-virtual {p2}, Lvnh;->a()V

    iget-object p1, p1, Lyes;->c:Lwuq;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lwuq;->c()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
