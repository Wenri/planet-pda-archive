.class public final synthetic Ljsd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Ljse;


# direct methods
.method public constructor <init>(Ljse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsd;->a:Ljse;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Ljsd;->a:Ljse;

    .line 2
    iget-object v0, p1, Ljse;->t:Lhdc;

    sget-object v1, Lahqn;->j:Lahqn;

    invoke-virtual {v0, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p1, Ljse;->t:Lhdc;

    sget-object v1, Lahqn;->a:Lahqn;

    invoke-virtual {v0, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p1, Ljse;->m:Lmld;

    iget-object v0, p1, Ljse;->t:Lhdc;

    sget-object v2, Lahqn;->j:Lahqn;

    invoke-virtual {v0, v2}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p1, Ljse;->t:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v3

    iget-object p1, p1, Ljse;->t:Lhdc;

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
