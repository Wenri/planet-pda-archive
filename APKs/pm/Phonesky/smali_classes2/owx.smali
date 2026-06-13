.class final Lowx;
.super Lvdc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lowv;


# direct methods
.method constructor <init>(Lowv;)V
    .locals 0

    iput-object p1, p0, Lowx;->a:Lowv;

    invoke-direct {p0}, Lvdc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lowx;->a:Lowv;

    .line 2
    iget-boolean v0, p1, Lowv;->ad:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p1, Lowv;->ad:Z

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lowv;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 4
    iget-object p1, p0, Lowx;->a:Lowv;

    iget-boolean v0, p1, Lowv;->ac:Z

    if-nez v0, :cond_4

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq p2, v0, :cond_1

    .line 5
    invoke-virtual {p1, v2, v2, v1}, Lowv;->a(ZZZ)V

    :cond_1
    if-nez p2, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    .line 6
    iget-object p1, p0, Lowx;->a:Lowv;

    .line 7
    iget-boolean p2, p1, Lowv;->aa:Z

    if-nez p2, :cond_3

    iget p2, p1, Lowv;->ab:I

    .line 8
    invoke-static {p1, p2}, Lowv;->a(Lowv;I)V

    .line 9
    :cond_3
    iget-object p1, p0, Lowx;->a:Lowv;

    .line 10
    iput-boolean v1, p1, Lowv;->aa:Z

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {p1}, Lowv;->v()V

    :cond_4
    return-void
.end method
