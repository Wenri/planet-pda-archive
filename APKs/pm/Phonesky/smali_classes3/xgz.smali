.class final Lxgz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field private final synthetic a:Lwuq;

.field private final synthetic b:Lxgy;


# direct methods
.method constructor <init>(Lxgy;Lwuq;)V
    .locals 0

    iput-object p1, p0, Lxgz;->b:Lxgy;

    iput-object p2, p0, Lxgz;->a:Lwuq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxgz;->b:Lxgy;

    iget-object v1, p0, Lxgz;->a:Lwuq;

    const/16 v2, 0xa

    .line 2
    invoke-virtual {v0, p1, v1, v2}, Lxgy;->a(Landroid/view/View;Lwuq;I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
