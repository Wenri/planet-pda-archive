.class final synthetic Lqje;
.super Ljava/lang/Object;

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Lqjf;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/List;

.field private final d:Ljava/util/List;

.field private final e:Lnet;

.field private final f:Lchz;

.field private final g:I

.field private final h:Laclq;


# direct methods
.method constructor <init>(Lqjf;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lnet;Lchz;ILaclq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqje;->a:Lqjf;

    iput-object p2, p0, Lqje;->b:Ljava/lang/String;

    iput-object p3, p0, Lqje;->c:Ljava/util/List;

    iput-object p4, p0, Lqje;->d:Ljava/util/List;

    iput-object p5, p0, Lqje;->e:Lnet;

    iput-object p6, p0, Lqje;->f:Lchz;

    iput p7, p0, Lqje;->g:I

    iput-object p8, p0, Lqje;->h:Laclq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v1, p0, Lqje;->a:Lqjf;

    iget-object p1, p0, Lqje;->b:Ljava/lang/String;

    iget-object v4, p0, Lqje;->c:Ljava/util/List;

    iget-object v5, p0, Lqje;->d:Ljava/util/List;

    iget-object v3, p0, Lqje;->e:Lnet;

    iget-object v9, p0, Lqje;->f:Lchz;

    iget v7, p0, Lqje;->g:I

    iget-object v10, p0, Lqje;->h:Laclq;

    .line 2
    iget-object v11, v1, Lqjf;->h:Lqfn;

    iget-object v0, v1, Lqjf;->k:Lqjw;

    invoke-virtual {v0, p1, v4}, Lqjw;->a(Ljava/lang/String;Ljava/util/List;)Laerx;

    move-result-object v12

    new-instance v13, Lqjh;

    move-object v0, v13

    move-object v2, p1

    move-object v6, v9

    move-object v8, v10

    invoke-direct/range {v0 .. v8}, Lqjh;-><init>(Lqjf;Ljava/lang/String;Lnet;Ljava/util/List;Ljava/util/List;Lchz;ILaclq;)V

    move-object v2, v11

    move-object v3, v12

    move-object v4, p1

    move-object v5, v9

    move-object v6, v10

    move-object v7, v13

    .line 3
    invoke-virtual/range {v2 .. v7}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    return-void
.end method
