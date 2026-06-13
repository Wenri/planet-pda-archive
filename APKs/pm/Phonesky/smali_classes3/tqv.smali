.class final synthetic Ltqv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltxi;

.field private final b:Landroid/content/Intent;


# direct methods
.method constructor <init>(Ltxi;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqv;->a:Ltxi;

    iput-object p2, p0, Ltqv;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltqv;->a:Ltxi;

    iget-object v1, p0, Ltqv;->b:Landroid/content/Intent;

    .line 2
    sget-object v2, Lahzf;->gQ:Lahzf;

    invoke-virtual {v0, v2}, Ltxi;->a(Lahzf;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, Ltxi;->b:Lchz;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v2}, Lchz;->a(Landroid/os/Bundle;)V

    :goto_0
    const-string v0, "logging_context"

    .line 2
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method
