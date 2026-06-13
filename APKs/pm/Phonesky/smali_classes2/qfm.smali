.class final synthetic Lqfm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqfn;

.field private final b:Laerx;

.field private final c:Ljava/lang/String;

.field private final d:Lchz;

.field private final e:Laclq;

.field private final f:Lqfq;


# direct methods
.method constructor <init>(Lqfn;Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfm;->a:Lqfn;

    iput-object p2, p0, Lqfm;->b:Laerx;

    iput-object p3, p0, Lqfm;->c:Ljava/lang/String;

    iput-object p4, p0, Lqfm;->d:Lchz;

    iput-object p5, p0, Lqfm;->e:Laclq;

    iput-object p6, p0, Lqfm;->f:Lqfq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, Lqfm;->a:Lqfn;

    iget-object v2, p0, Lqfm;->b:Laerx;

    iget-object v3, p0, Lqfm;->c:Ljava/lang/String;

    iget-object v4, p0, Lqfm;->d:Lchz;

    iget-object v5, p0, Lqfm;->e:Laclq;

    iget-object v6, p0, Lqfm;->f:Lqfq;

    new-instance v8, Lqfp;

    move-object v0, v8

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Lqfp;-><init>(Lqfn;Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    invoke-virtual {v7, v8}, Lkmn;->a(Ljava/lang/Runnable;)V

    return-void
.end method
