.class final synthetic Lxfw;
.super Ljava/lang/Object;

# interfaces
.implements Lvrv;


# instance fields
.field private final a:Z

.field private final b:I


# direct methods
.method constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxfw;->a:Z

    iput p2, p0, Lxfw;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lvtx;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxfw;->a:Z

    iget v1, p0, Lxfw;->b:I

    .line 2
    sget-object v2, Lvtr;->d:Lvtr;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    check-cast v2, Lvtu;

    .line 3
    invoke-virtual {v2}, Lvtu;->a()Z

    move-result v3

    if-eq v3, v0, :cond_0

    invoke-virtual {v2, v0}, Lvtu;->a(Z)Lvtu;

    .line 4
    :cond_0
    invoke-virtual {v2, v1}, Lvtu;->a(I)Lvtu;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvtr;

    iput-object v0, p1, Lvtx;->f:Lvtr;

    return-void
.end method
