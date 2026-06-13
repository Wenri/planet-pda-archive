.class final synthetic Lhwq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhwn;

.field private final b:Lafgu;


# direct methods
.method constructor <init>(Lhwn;Lafgu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwq;->a:Lhwn;

    iput-object p2, p0, Lhwq;->b:Lafgu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhwq;->a:Lhwn;

    iget-object v3, p0, Lhwq;->b:Lafgu;

    .line 2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v2, :cond_0

    const/16 v1, 0x67

    goto :goto_0

    :cond_0
    const/16 v1, 0x6b

    goto :goto_0

    :cond_1
    const/16 v1, 0x69

    goto :goto_0

    :cond_2
    const/16 v1, 0x68

    goto :goto_0

    :cond_3
    const/16 v1, 0x6a

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Lhwn;->a(I)V

    .line 4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_4

    .line 9
    iget-object v1, v0, Lhwn;->f:Lmld;

    iget-object v2, v0, Lhwn;->b:Lhdb;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, v0, Lhwn;->d:Lchz;

    invoke-interface {v1, v2, v3, v4, v0}, Lmld;->a(Lhdb;Ljava/lang/String;ZLchz;)V

    return-void

    .line 5
    :cond_4
    iget-object v1, v0, Lhwn;->i:Llkd;

    invoke-interface {v1, v3}, Llkd;->b(Lafgu;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, v0, Lhwn;->f:Lmld;

    invoke-interface {v0, v3}, Lmld;->a(Lafgu;)V

    return-void

    .line 6
    :cond_5
    iget-object v1, v0, Lhwn;->i:Llkd;

    iget-object v2, v0, Lhwn;->a:Landroid/content/Context;

    iget-object v4, v0, Lhwn;->k:Lbpp;

    .line 7
    invoke-interface {v4}, Lbpp;->f()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lhwn;->f:Lmld;

    invoke-interface {v5}, Lmld;->l()Lkz;

    move-result-object v5

    iget-object v6, v0, Lhwn;->d:Lchz;

    .line 8
    invoke-interface/range {v1 .. v6}, Llkd;->a(Landroid/content/Context;Lafgu;Ljava/lang/String;Lkz;Lchz;)V

    return-void
.end method
