.class final Lachk;
.super Lrn;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lache;


# direct methods
.method constructor <init>(Lache;)V
    .locals 0

    iput-object p1, p0, Lachk;->b:Lache;

    invoke-direct {p0}, Lrn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ltz;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lrn;->a(Landroid/view/View;Ltz;)V

    iget-object p1, p0, Lachk;->b:Lache;

    .line 2
    iget-boolean p1, p1, Lache;->c:Z

    if-eqz p1, :cond_0

    const/high16 p1, 0x100000

    .line 3
    invoke-virtual {p2, p1}, Ltz;->a(I)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ltz;->i(Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p2, p1}, Ltz;->i(Z)V

    return-void
.end method

.method public final a(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    .line 5
    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lachk;->b:Lache;

    .line 6
    iget-boolean v1, v0, Lache;->c:Z

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lache;->cancel()V

    const/4 p1, 0x1

    return p1

    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lrn;->a(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
