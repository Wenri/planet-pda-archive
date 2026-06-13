.class final synthetic Lqjq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqjf;

.field private final b:Lker;

.field private final c:Lchz;

.field private final d:Laclq;

.field private final e:I


# direct methods
.method constructor <init>(Lqjf;Lker;Lchz;Laclq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjq;->a:Lqjf;

    iput-object p2, p0, Lqjq;->b:Lker;

    iput-object p3, p0, Lqjq;->c:Lchz;

    iput-object p4, p0, Lqjq;->d:Laclq;

    iput p5, p0, Lqjq;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v1, p0, Lqjq;->a:Lqjf;

    iget-object v3, p0, Lqjq;->b:Lker;

    iget-object v7, p0, Lqjq;->c:Lchz;

    iget-object v8, p0, Lqjq;->d:Laclq;

    iget v2, p0, Lqjq;->e:I

    .line 2
    iget-object v6, v1, Lqjf;->h:Lqfn;

    iget-object v0, v1, Lqjf;->a:Lken;

    invoke-virtual {v0, v3}, Lken;->b(Lker;)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v9

    invoke-virtual {v3}, Lker;->b()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lqjg;

    move-object v0, v11

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lqjg;-><init>(Lqjf;ILker;Lchz;Laclq;)V

    move-object v4, v6

    move-object v5, v9

    move-object v6, v10

    move-object v9, v11

    .line 3
    invoke-virtual/range {v4 .. v9}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    return-void
.end method
