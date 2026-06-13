.class final synthetic Lqjm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqjf;

.field private final b:I

.field private final c:Lqkr;

.field private final d:Lchz;

.field private final e:Laclq;


# direct methods
.method constructor <init>(Lqjf;ILqkr;Lchz;Laclq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjm;->a:Lqjf;

    iput p2, p0, Lqjm;->b:I

    iput-object p3, p0, Lqjm;->c:Lqkr;

    iput-object p4, p0, Lqjm;->d:Lchz;

    iput-object p5, p0, Lqjm;->e:Laclq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqjm;->a:Lqjf;

    iget v1, p0, Lqjm;->b:I

    iget-object v2, p0, Lqjm;->c:Lqkr;

    iget-object v3, p0, Lqjm;->d:Lchz;

    iget-object v4, p0, Lqjm;->e:Laclq;

    .line 2
    iget-object v5, v2, Lqkr;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1, v5, v3, v4}, Lqjf;->a(ILjava/lang/String;Lchz;Laclq;)V

    iget-object v1, v0, Lqjf;->p:Landroid/content/Context;

    iget-object v0, v0, Lqjf;->j:Lqfd;

    invoke-static {v1, v0, v2, v3}, Lqhg;->a(Landroid/content/Context;Lqfd;Lqkr;Lchz;)V

    return-void
.end method
