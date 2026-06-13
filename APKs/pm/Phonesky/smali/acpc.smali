.class final Lacpc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field private final synthetic a:Lacow;


# direct methods
.method constructor <init>(Lacow;)V
    .locals 0

    iput-object p1, p0, Lacpc;->a:Lacow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lacpc;->a:Lacow;

    invoke-virtual {p1}, Lacow;->e()Z

    move-result p1

    return p1
.end method
