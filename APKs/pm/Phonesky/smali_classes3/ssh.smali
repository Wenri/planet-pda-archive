.class final synthetic Lssh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private final b:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/uicomponents/button/view/ButtonView;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssh;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object p2, p0, Lssh;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lssh;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v1, p0, Lssh;->b:Landroid/graphics/Rect;

    iget-object v0, v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->c:Liza;

    invoke-virtual {v0, v1}, Liza;->a(Landroid/graphics/Rect;)V

    return-void
.end method
