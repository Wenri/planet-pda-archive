.class final synthetic Lkkb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkjz;

.field private final b:Ljava/lang/String;

.field private final c:Lchz;


# direct methods
.method constructor <init>(Lkjz;Ljava/lang/String;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkb;->a:Lkjz;

    iput-object p2, p0, Lkkb;->b:Ljava/lang/String;

    iput-object p3, p0, Lkkb;->c:Lchz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lkkb;->a:Lkjz;

    iget-object v1, p0, Lkkb;->b:Ljava/lang/String;

    iget-object v2, p0, Lkkb;->c:Lchz;

    new-instance v3, Landroid/content/Intent;

    iget-object v4, v0, Lkjz;->g:Landroid/content/Context;

    const-class v5, Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x10010000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v4, "package.name"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Lchz;->a(Landroid/content/Intent;)V

    iget-object v0, v0, Lkjz;->g:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
