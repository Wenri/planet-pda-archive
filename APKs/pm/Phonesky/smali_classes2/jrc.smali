.class final Ljrc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljqz;


# direct methods
.method constructor <init>(Ljqz;)V
    .locals 0

    iput-object p1, p0, Ljrc;->a:Ljqz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljrc;->a:Ljqz;

    invoke-static {v0}, Ljqz;->a(Ljqz;)V

    iget-object v0, p0, Ljrc;->a:Ljqz;

    .line 2
    iget-boolean v1, v0, Ljqz;->a:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, v0, Ljqz;->a:Z

    iget-object v0, v0, Lltz;->e:Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Ljrc;->a:Ljqz;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 4
    :cond_0
    iget-object v0, p0, Ljrc;->a:Ljqz;

    .line 5
    iput-boolean v2, v0, Ljqz;->b:Z

    return-void
.end method
