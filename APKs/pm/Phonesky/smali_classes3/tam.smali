.class final synthetic Ltam;
.super Ljava/lang/Object;

# interfaces
.implements Lhdi;


# instance fields
.field private final a:Ltak;

.field private final b:Lhcg;


# direct methods
.method constructor <init>(Ltak;Lhcg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltam;->a:Ltak;

    iput-object p2, p0, Ltam;->b:Lhcg;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltam;->a:Ltak;

    iget-object v1, p0, Ltam;->b:Lhcg;

    .line 2
    iget-object v2, v0, Ltak;->k:Lchz;

    new-instance v3, Lcgf;

    sget-object v4, Lahzf;->al:Lahzf;

    invoke-direct {v3, v4}, Lcgf;-><init>(Lahzf;)V

    .line 3
    iget-object v3, v3, Lcgf;->a:Laicl;

    .line 4
    invoke-virtual {v2, v3}, Lchz;->a(Laicl;)Lchz;

    .line 5
    invoke-virtual {v1}, Lhcg;->c()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ltak;->h:Ljava/util/ArrayList;

    iget-boolean v1, v0, Ltak;->m:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Ltak;->m:Z

    .line 6
    invoke-virtual {v0}, Ltak;->g()V

    :cond_0
    return-void
.end method
