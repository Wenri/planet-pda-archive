.class final Lfgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field private final synthetic a:Lfgg;


# direct methods
.method constructor <init>(Lfgg;)V
    .locals 0

    iput-object p1, p0, Lfgi;->a:Lfgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfgi;->a:Lfgg;

    .line 2
    iget-object p2, p1, Lfgg;->Z:Landroid/widget/Button;

    iget-object p1, p1, Lfgg;->aa:Landroid/graphics/Rect;

    .line 3
    invoke-static {p2, p1}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
