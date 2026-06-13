.class final Lwoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field private final synthetic a:Ljava/lang/ref/WeakReference;

.field private final synthetic b:Lwod;


# direct methods
.method constructor <init>(Lwod;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lwoo;->b:Lwod;

    iput-object p2, p0, Lwoo;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwoo;->b:Lwod;

    iget-object v1, p0, Lwoo;->a:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Lwod;->a(Ljava/lang/ref/WeakReference;Z)V

    return-void
.end method
