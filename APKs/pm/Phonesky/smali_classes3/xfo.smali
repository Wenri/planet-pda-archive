.class final Lxfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field private final synthetic a:Lwuq;

.field private final synthetic b:Lxfj;


# direct methods
.method constructor <init>(Lxfj;Lwuq;)V
    .locals 0

    iput-object p1, p0, Lxfo;->b:Lxfj;

    iput-object p2, p0, Lxfo;->a:Lwuq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxfo;->b:Lxfj;

    iget-object v1, p0, Lxfo;->a:Lwuq;

    const/16 v2, 0xa

    .line 2
    invoke-virtual {v0, p1, v1, v2}, Lxfj;->a(Landroid/view/View;Lwuq;I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
