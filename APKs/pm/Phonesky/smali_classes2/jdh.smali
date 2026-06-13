.class final Ljdh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field private final synthetic a:Ljdf;

.field private final synthetic b:Landroid/view/TouchDelegate;


# direct methods
.method constructor <init>(Ljdf;Landroid/view/TouchDelegate;)V
    .locals 0

    iput-object p1, p0, Ljdh;->a:Ljdf;

    iput-object p2, p0, Ljdh;->b:Landroid/view/TouchDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ljdh;->a:Ljdf;

    iget-object v1, p0, Ljdh;->b:Landroid/view/TouchDelegate;

    invoke-virtual {v0, v1}, Ljdf;->a(Landroid/view/TouchDelegate;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
