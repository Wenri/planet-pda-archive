.class final Lwaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdy;


# instance fields
.field private final synthetic a:Lwon;

.field private final synthetic b:Lwae;


# direct methods
.method constructor <init>(Lwae;Lwon;)V
    .locals 0

    iput-object p1, p0, Lwaj;->b:Lwae;

    iput-object p2, p0, Lwaj;->a:Lwon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lwaj;->b:Lwae;

    .line 2
    iget-object p1, p1, Lwae;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxfk;

    if-eqz p1, :cond_0

    const-string p2, "Showing native ads overlay."

    .line 4
    invoke-static {p2}, Lwyu;->c(Ljava/lang/String;)V

    invoke-interface {p1}, Lxfk;->m()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lwaj;->a:Lwon;

    const-string p2, "/showOverlay"

    invoke-interface {p1, p2, p0}, Lwon;->b(Ljava/lang/String;Lwdy;)V

    return-void
.end method
