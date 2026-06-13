.class final Lbpc;
.super Lva;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lboz;


# direct methods
.method constructor <init>(Lboz;)V
    .locals 0

    iput-object p1, p0, Lbpc;->a:Lboz;

    invoke-direct {p0}, Lva;-><init>()V

    return-void
.end method


# virtual methods
.method public final c_(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbpc;->a:Lboz;

    .line 2
    iget v0, p1, Lboz;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lboz;->b()V

    :cond_0
    return-void
.end method

.method public final d_(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbpc;->a:Lboz;

    iget v0, p1, Lboz;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    iput v0, p1, Lboz;->h:I

    sget-object v0, Lahzf;->ky:Lahzf;

    invoke-virtual {p1, v0}, Lboz;->a(Lahzf;)V

    iget-object p1, p0, Lbpc;->a:Lboz;

    .line 4
    iget-object p1, p1, Lboz;->f:Laijq;

    .line 5
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbpg;

    iget-object v0, p0, Lbpc;->a:Lboz;

    .line 6
    iget-object v1, v0, Lboz;->d:Lhwl;

    iget-object v0, v0, Lboz;->j:Lbpf;

    .line 7
    iget-object v0, v0, Lbpf;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lbpg;->a(Lhwl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
