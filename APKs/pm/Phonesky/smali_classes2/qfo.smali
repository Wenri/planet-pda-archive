.class final synthetic Lqfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqfn;

.field private final b:Ljava/lang/String;

.field private final c:Lchz;

.field private final d:Laclq;

.field private final e:I

.field private final f:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lqfn;Ljava/lang/String;Lchz;Laclq;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfo;->a:Lqfn;

    iput-object p2, p0, Lqfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lqfo;->c:Lchz;

    iput-object p4, p0, Lqfo;->d:Laclq;

    iput p5, p0, Lqfo;->e:I

    iput-object p6, p0, Lqfo;->f:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lqfo;->a:Lqfn;

    iget-object v1, p0, Lqfo;->b:Ljava/lang/String;

    iget-object v2, p0, Lqfo;->c:Lchz;

    iget-object v3, p0, Lqfo;->d:Laclq;

    iget v4, p0, Lqfo;->e:I

    iget-object v5, p0, Lqfo;->f:Ljava/lang/Exception;

    invoke-virtual/range {v0 .. v5}, Lqfn;->b(Ljava/lang/String;Lchz;Laclq;ILjava/lang/Exception;)V

    return-void
.end method
