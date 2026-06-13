.class final Lqnm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lqnn;


# direct methods
.method constructor <init>(Lqnn;)V
    .locals 0

    iput-object p1, p0, Lqnm;->a:Lqnn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqnm;->a:Lqnn;

    .line 2
    iget-object v1, v0, Lqnn;->ad:Llos;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lqnn;->aa:Lqno;

    const/4 v3, 0x1

    iget-object v0, v0, Lnfu;->bo:Lchz;

    .line 3
    invoke-virtual {v1, v2, v3, v0}, Llos;->a(Lqno;ZLchz;)V

    .line 4
    iget-object v0, p0, Lqnm;->a:Lqnn;

    .line 5
    invoke-virtual {v0}, Lqnn;->as()V

    :cond_0
    return-void
.end method
