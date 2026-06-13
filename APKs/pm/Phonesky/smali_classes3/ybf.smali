.class final synthetic Lybf;
.super Ljava/lang/Object;

# interfaces
.implements Lwdy;


# instance fields
.field private final a:Lybb;


# direct methods
.method constructor <init>(Lybb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybf;->a:Lybb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lybf;->a:Lybb;

    check-cast p1, Lxfk;

    const-string v0, "Showing native ads overlay."

    .line 2
    invoke-static {v0}, Lwyu;->c(Ljava/lang/String;)V

    invoke-interface {p1}, Lxfk;->m()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, Lybb;->c:Lxov;

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p1, Lxov;->c:Z

    return-void
.end method
