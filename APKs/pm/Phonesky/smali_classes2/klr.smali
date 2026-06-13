.class final synthetic Lklr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkln;

.field private final b:Ljava/lang/String;

.field private final c:Lkex;


# direct methods
.method constructor <init>(Lkln;Ljava/lang/String;Lkex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklr;->a:Lkln;

    iput-object p2, p0, Lklr;->b:Ljava/lang/String;

    iput-object p3, p0, Lklr;->c:Lkex;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lklr;->a:Lkln;

    iget-object v1, p0, Lklr;->b:Ljava/lang/String;

    iget-object v2, p0, Lklr;->c:Lkex;

    .line 2
    invoke-virtual {v0, v1, v2}, Lkln;->a(Ljava/lang/String;Lkex;)V

    .line 3
    iget-object v2, v0, Lkln;->a:Landroid/content/Context;

    iget-object v3, v0, Lkln;->f:Lnir;

    const-string v4, "DevTriggeredUpdates"

    const-string v5, "dev_triggered_updates_autocomplete_update_importance_threshold"

    .line 4
    invoke-interface {v3, v4, v5}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 5
    invoke-static {v2, v3, v1}, Lkmx;->a(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    iget-object v2, v0, Lkln;->d:Lkjz;

    iget-object v0, v0, Lkln;->e:Lkmv;

    .line 7
    invoke-virtual {v0, v1}, Lkmv;->c(Ljava/lang/String;)Lkms;

    move-result-object v0

    new-instance v3, Lkmw;

    invoke-direct {v3}, Lkmw;-><init>()V

    .line 8
    invoke-virtual {v2, v1, v0, v3}, Lkjz;->a(Ljava/lang/String;Lkms;Lackj;)V

    :cond_0
    return-void
.end method
