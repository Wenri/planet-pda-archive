.class final Lupg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luoz;

.field private b:I

.field private final synthetic c:Landroid/content/Intent;

.field private final synthetic d:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Luoz;Landroid/content/Intent;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lupg;->a:Luoz;

    iput-object p2, p0, Lupg;->c:Landroid/content/Intent;

    iput-object p3, p0, Lupg;->d:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lupg;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lupg;->b:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Luoz;->a:Landroid/os/Handler;

    .line 4
    new-instance v1, Lupj;

    iget-object v2, p0, Lupg;->c:Landroid/content/Intent;

    iget-object v3, p0, Lupg;->d:Ljava/lang/Runnable;

    invoke-direct {v1, p0, v2, v3}, Lupj;-><init>(Lupg;Landroid/content/Intent;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
