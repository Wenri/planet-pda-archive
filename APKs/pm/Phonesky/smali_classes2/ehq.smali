.class final synthetic Lehq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lehn;

.field private final b:Lahns;

.field private final c:Lchz;


# direct methods
.method constructor <init>(Lehn;Lahns;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehq;->a:Lehn;

    iput-object p2, p0, Lehq;->b:Lahns;

    iput-object p3, p0, Lehq;->c:Lchz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lehq;->a:Lehn;

    iget-object v1, p0, Lehq;->b:Lahns;

    iget-object v2, p0, Lehq;->c:Lchz;

    iget-object v0, v0, Lehn;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lehm;

    iget-object v1, v1, Lahns;->l:Lahnl;

    iget-object v1, v1, Lahnl;->d:Lafvq;

    invoke-virtual {v0, v1, v2}, Lehm;->a(Lafvq;Lchz;)V

    return-void
.end method
