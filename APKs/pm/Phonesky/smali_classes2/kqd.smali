.class final synthetic Lkqd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lkqa;


# direct methods
.method constructor <init>(Lkqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqd;->a:Lkqa;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lkqd;->a:Lkqa;

    .line 2
    iget-object v0, p1, Lkqa;->t:Lkpr;

    .line 3
    iget-object v1, v0, Lkpr;->ab:Lkpy;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lkpr;->ah:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lkqa;->t:Lkpr;

    .line 5
    iget-object v0, v0, Lkpr;->ac:Labji;

    .line 6
    sget-object v1, Ladqi;->cp:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    iget-object v0, p1, Lkqa;->t:Lkpr;

    invoke-virtual {p1}, Lajw;->d()I

    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Lkpr;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method
