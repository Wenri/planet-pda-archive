.class final synthetic Lxaq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxan;

.field private final b:I


# direct methods
.method constructor <init>(Lxan;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxaq;->a:Lxan;

    iput p2, p0, Lxaq;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxaq;->a:Lxan;

    iget v1, p0, Lxaq;->b:I

    iget-object v0, v0, Lxan;->a:Lxax;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lxax;->onWindowVisibilityChanged(I)V

    :cond_0
    return-void
.end method
