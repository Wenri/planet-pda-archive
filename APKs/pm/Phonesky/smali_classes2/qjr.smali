.class final synthetic Lqjr;
.super Ljava/lang/Object;

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Lqjf;

.field private final b:Lchz;

.field private final c:Lker;

.field private final d:Laclq;

.field private final e:I


# direct methods
.method constructor <init>(Lqjf;Lchz;Lker;Laclq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjr;->a:Lqjf;

    iput-object p2, p0, Lqjr;->b:Lchz;

    iput-object p3, p0, Lqjr;->c:Lker;

    iput-object p4, p0, Lqjr;->d:Laclq;

    iput p5, p0, Lqjr;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, Lqjr;->a:Lqjf;

    iget-object v3, p0, Lqjr;->b:Lchz;

    iget-object v2, p0, Lqjr;->c:Lker;

    iget-object v4, p0, Lqjr;->d:Laclq;

    iget v5, p0, Lqjr;->e:I

    check-cast p1, Lqkr;

    iget-object v0, v1, Lqjf;->p:Landroid/content/Context;

    iget-object v6, v1, Lqjf;->j:Lqfd;

    invoke-static {v0, v6, p1, v3}, Lqhg;->a(Landroid/content/Context;Lqfd;Lqkr;Lchz;)V

    iget-object p1, v1, Lqjf;->q:Landroid/os/Handler;

    new-instance v6, Lqjq;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lqjq;-><init>(Lqjf;Lker;Lchz;Laclq;I)V

    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
