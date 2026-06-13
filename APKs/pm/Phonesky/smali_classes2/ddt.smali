.class final Lddt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/Runnable;

.field private final synthetic b:I

.field private final synthetic c:Lddq;


# direct methods
.method constructor <init>(Lddq;Ljava/lang/Runnable;I)V
    .locals 0

    iput-object p1, p0, Lddt;->c:Lddq;

    iput-object p2, p0, Lddt;->a:Ljava/lang/Runnable;

    iput p3, p0, Lddt;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lddt;->c:Lddq;

    invoke-virtual {v0}, Lddq;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lddt;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lddt;->c:Lddq;

    iget v1, p0, Lddt;->b:I

    iget-object v2, p0, Lddt;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2}, Lddq;->a(ILjava/lang/Runnable;)V

    return-void
.end method
