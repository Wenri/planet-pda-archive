.class final synthetic Luqr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Luqq;

.field private final b:Landroid/content/Intent;


# direct methods
.method constructor <init>(Luqq;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqr;->a:Luqq;

    iput-object p2, p0, Luqr;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Luqr;->a:Luqq;

    iget-object v1, p0, Luqr;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Luqq;->b(Landroid/content/Intent;)V

    return-void
.end method
