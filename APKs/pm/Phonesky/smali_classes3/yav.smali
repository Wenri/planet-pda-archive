.class final synthetic Lyav;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lyat;

.field private final b:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lyat;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyav;->a:Lyat;

    iput-object p2, p0, Lyav;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyav;->a:Lyat;

    iget-object v1, p0, Lyav;->b:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v3, v0, Lyat;->e:Lyaa;

    invoke-virtual {v3}, Lyaa;->l()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lyat;->e:Lyaa;

    invoke-virtual {v3}, Lyaa;->a()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    iget-object v3, v0, Lyat;->e:Lyaa;

    invoke-virtual {v3}, Lyaa;->a()I

    move-result v3

    if-ne v3, v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v2, v0, Lyat;->e:Lyaa;

    invoke-virtual {v2}, Lyaa;->a()I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_3

    .line 5
    iget-object v2, v0, Lyat;->b:Lwvu;

    iget-object v3, v0, Lyat;->c:Lyxx;

    iget-object v3, v3, Lyxx;->f:Ljava/lang/String;

    const-string v4, "2"

    invoke-interface {v2, v3, v4, v1}, Lwvu;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    iget-object v2, v0, Lyat;->b:Lwvu;

    iget-object v0, v0, Lyat;->c:Lyxx;

    iget-object v0, v0, Lyxx;->f:Ljava/lang/String;

    const-string v3, "1"

    invoke-interface {v2, v0, v3, v1}, Lwvu;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 2
    :cond_2
    :goto_1
    iget-object v2, v0, Lyat;->b:Lwvu;

    iget-object v3, v0, Lyat;->c:Lyxx;

    iget-object v3, v3, Lyxx;->f:Ljava/lang/String;

    iget-object v0, v0, Lyat;->e:Lyaa;

    invoke-virtual {v0}, Lyaa;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-interface {v2, v3, v0, v1}, Lwvu;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method
