.class final Lafcd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/content/Intent;

.field private final synthetic b:Landroid/content/Intent;

.field private final synthetic c:Lafce;


# direct methods
.method constructor <init>(Lafce;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lafcd;->c:Lafce;

    iput-object p2, p0, Lafcd;->a:Landroid/content/Intent;

    iput-object p3, p0, Lafcd;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafcd;->c:Lafce;

    iget-object v1, p0, Lafcd;->a:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lafce;->b(Landroid/content/Intent;)V

    iget-object v0, p0, Lafcd;->c:Lafce;

    iget-object v1, p0, Lafcd;->b:Landroid/content/Intent;

    .line 2
    invoke-virtual {v0, v1}, Lafce;->a(Landroid/content/Intent;)V

    return-void
.end method
