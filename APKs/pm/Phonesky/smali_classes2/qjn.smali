.class final synthetic Lqjn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqjf;

.field private final b:Ljava/lang/String;

.field private final c:Lchz;

.field private final d:Laclq;

.field private final e:I

.field private final f:I

.field private final g:Lker;

.field private final h:Ljava/util/List;


# direct methods
.method constructor <init>(Lqjf;Ljava/lang/String;Lchz;Laclq;IILker;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjn;->a:Lqjf;

    iput-object p2, p0, Lqjn;->b:Ljava/lang/String;

    iput-object p3, p0, Lqjn;->c:Lchz;

    iput-object p4, p0, Lqjn;->d:Laclq;

    iput p5, p0, Lqjn;->e:I

    iput p6, p0, Lqjn;->f:I

    iput-object p7, p0, Lqjn;->g:Lker;

    iput-object p8, p0, Lqjn;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v10, p0, Lqjn;->a:Lqjf;

    iget-object v3, p0, Lqjn;->b:Ljava/lang/String;

    iget-object v4, p0, Lqjn;->c:Lchz;

    iget-object v5, p0, Lqjn;->d:Laclq;

    iget v6, p0, Lqjn;->e:I

    iget v7, p0, Lqjn;->f:I

    iget-object v8, p0, Lqjn;->g:Lker;

    iget-object v9, p0, Lqjn;->h:Ljava/util/List;

    .line 2
    iget-object v0, v10, Lqjf;->a:Lken;

    new-instance v1, Lkek;

    invoke-direct {v1}, Lkek;-><init>()V

    .line 3
    invoke-virtual {v1, v3}, Lkek;->b(Ljava/lang/String;)Lkek;

    invoke-virtual {v1}, Lkek;->a()Lkel;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lken;->a(Lkel;)Lfea;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v11

    new-instance v12, Lqjj;

    move-object v0, v12

    move-object v1, v10

    move-object v2, v11

    invoke-direct/range {v0 .. v9}, Lqjj;-><init>(Lqjf;Laerx;Ljava/lang/String;Lchz;Laclq;IILker;Ljava/util/List;)V

    iget-object v0, v10, Lqjf;->h:Lqfn;

    iget-object v0, v0, Lkmn;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v11, v12, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
