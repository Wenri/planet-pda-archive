.class public final Ld/a/a/b/j/g;
.super Ljava/lang/Object;
.source "TouchableOnCheckedChangeListener.kt"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public a:Z

.field public final b:Lr/k/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/k/b/b<",
            "Ljava/lang/Boolean;",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton;Lr/k/b/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/CompoundButton;",
            "Lr/k/b/b<",
            "-",
            "Ljava/lang/Boolean;",
            "Lr/h;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld/a/a/b/j/g;->b:Lr/k/b/b;

    .line 2
    new-instance p2, Ld/a/a/b/j/g$a;

    invoke-direct {p2, p0}, Ld/a/a/b/j/g$a;-><init>(Ld/a/a/b/j/g;)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    const-string p1, "onCheckedChangeListener"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "buttonView"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Ld/a/a/b/j/g;->a:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/a/a/b/j/g;->b:Lr/k/b/b;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lr/k/b/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Ld/a/a/b/j/g;->a:Z

    :cond_0
    return-void
.end method
