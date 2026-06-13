.class final synthetic Ltcs;
.super Ljava/lang/Object;

# interfaces
.implements Lhdi;


# instance fields
.field private final a:Ltco;

.field private final b:Lhci;


# direct methods
.method constructor <init>(Ltco;Lhci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcs;->a:Ltco;

    iput-object p2, p0, Ltcs;->b:Lhci;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltcs;->a:Ltco;

    iget-object v1, p0, Ltcs;->b:Lhci;

    .line 2
    iget-object v2, v0, Ltco;->m:Lchz;

    new-instance v3, Lcgf;

    sget-object v4, Lahzf;->al:Lahzf;

    invoke-direct {v3, v4}, Lcgf;-><init>(Lahzf;)V

    .line 3
    iget-object v3, v3, Lcgf;->a:Laicl;

    .line 4
    invoke-virtual {v2, v3}, Lchz;->a(Laicl;)Lchz;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ltco;->j:Ljava/util/ArrayList;

    iget-object v2, v0, Ltco;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lhci;->c()Lhdc;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, Ltco;->t:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Ltco;->t:Z

    invoke-virtual {v0}, Ltco;->g()V

    :cond_0
    return-void
.end method
