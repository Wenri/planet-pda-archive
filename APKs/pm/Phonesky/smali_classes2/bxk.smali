.class final synthetic Lbxk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lbxh;


# direct methods
.method constructor <init>(Lbxh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxk;->a:Lbxh;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lbxk;->a:Lbxh;

    .line 2
    iget-object v0, p1, Lbxh;->d_:Lhdc;

    sget-object v1, Lahqn;->j:Lahqn;

    invoke-virtual {v0, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p1, Lbxh;->d_:Lhdc;

    sget-object v1, Lahqn;->a:Lahqn;

    invoke-virtual {v0, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v0

    :cond_0
    move-object v2, v0

    if-eqz v2, :cond_1

    .line 4
    iget-object v1, p1, Lbxh;->k:Lmld;

    iget-object v0, p1, Lbxh;->d_:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v3

    iget-object p1, p1, Lbxh;->d_:Lhdc;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 5
    sget-object v6, Laeko;->a:Laeie;

    .line 6
    invoke-interface/range {v1 .. v6}, Lmld;->a(Ljava/util/List;Lafgu;Ljava/lang/String;ILaeie;)V

    :cond_1
    return-void
.end method
