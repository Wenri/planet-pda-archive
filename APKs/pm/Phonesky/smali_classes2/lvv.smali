.class final synthetic Llvv;
.super Ljava/lang/Object;

# interfaces
.implements Lluq;


# instance fields
.field private final a:Llvt;

.field private final b:Llvq;


# direct methods
.method constructor <init>(Llvt;Llvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llvv;->a:Llvt;

    iput-object p2, p0, Llvv;->b:Llvq;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 4

    iget-object v0, p0, Llvv;->a:Llvt;

    iget-object v1, p0, Llvv;->b:Llvq;

    iget-object v2, v0, Llvt;->e:Lifk;

    new-instance v3, Llvx;

    invoke-direct {v3, v0, v1}, Llvx;-><init>(Llvt;Llvq;)V

    invoke-interface {v2, v3}, Lifk;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
