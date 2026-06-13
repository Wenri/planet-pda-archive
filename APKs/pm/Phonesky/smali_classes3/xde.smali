.class final synthetic Lxde;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxct;

.field private final b:I


# direct methods
.method constructor <init>(Lxct;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxde;->a:Lxct;

    iput p2, p0, Lxde;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxde;->a:Lxct;

    iget v1, p0, Lxde;->b:I

    iget-object v0, v0, Lxct;->d:Lxax;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lxax;->onWindowVisibilityChanged(I)V

    :cond_0
    return-void
.end method
