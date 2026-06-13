.class public final Ld/a/a/b/j/g$a;
.super Ljava/lang/Object;
.source "TouchableOnCheckedChangeListener.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/j/g;-><init>(Landroid/widget/CompoundButton;Lr/k/b/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/j/g;


# direct methods
.method public constructor <init>(Ld/a/a/b/j/g;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/j/g$a;->b:Ld/a/a/b/j/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ld/a/a/b/j/g$a;->b:Ld/a/a/b/j/g;

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p1, Ld/a/a/b/j/g;->a:Z

    const/4 p1, 0x0

    return p1
.end method
