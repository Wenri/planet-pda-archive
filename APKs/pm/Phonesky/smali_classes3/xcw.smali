.class final synthetic Lxcw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxct;


# direct methods
.method constructor <init>(Lxct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcw;->a:Lxct;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxcw;->a:Lxct;

    iget-object v0, v0, Lxct;->d:Lxax;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxax;->b()V

    :cond_0
    return-void
.end method
