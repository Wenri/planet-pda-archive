.class final Lajco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajcc;


# direct methods
.method synthetic constructor <init>(Lajcc;)V
    .locals 0

    iput-object p1, p0, Lajco;->a:Lajcc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lajco;->a:Lajcc;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lajcc;->a(Z)V

    iget-object v1, v0, Lajcc;->t:Laiys;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Laiys;->a(Laitz;)V

    iget-object v1, v0, Lajcc;->B:Laisc;

    const/4 v2, 0x2

    const-string v3, "Entering IDLE state"

    invoke-virtual {v1, v2, v3}, Laisc;->a(ILjava/lang/String;)V

    iget-object v1, v0, Lajcc;->m:Laiyo;

    sget-object v2, Laisp;->d:Laisp;

    invoke-virtual {v1, v2}, Laiyo;->a(Laisp;)V

    iget-object v1, v0, Lajcc;->M:Lajbh;

    invoke-virtual {v1}, Lajbh;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lajcc;->d()V

    :cond_0
    return-void
.end method
