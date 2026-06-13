.class final Ldbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ldag;


# direct methods
.method constructor <init>(Ldag;)V
    .locals 0

    iput-object p1, p0, Ldbg;->a:Ldag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldbg;->a:Ldag;

    .line 2
    iget-object v0, v0, Lbll;->V:Laijq;

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Ldbg;->a:Ldag;

    invoke-virtual {v0}, Lbll;->D()Lbau;

    iget-object v0, p0, Ldbg;->a:Ldag;

    invoke-virtual {v0}, Lbll;->A()Lacqi;

    return-void
.end method
