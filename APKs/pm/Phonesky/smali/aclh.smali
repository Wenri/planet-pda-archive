.class final Laclh;
.super Lacld;
.source "SourceFile"


# instance fields
.field private final synthetic b:Laclc;


# direct methods
.method constructor <init>(Laclc;)V
    .locals 0

    iput-object p1, p0, Laclh;->b:Laclc;

    invoke-direct {p0}, Lacld;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Laclh;->b:Laclc;

    .line 2
    iget-object v1, v0, Laclc;->j:Landroid/os/IInterface;

    if-eqz v1, :cond_0

    iget-object v0, v0, Laclc;->b:Laclb;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unbind from service."

    .line 3
    invoke-virtual {v0, v2, v1}, Laclb;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Laclh;->b:Laclc;

    .line 4
    iget-object v1, v0, Laclc;->a:Landroid/content/Context;

    iget-object v0, v0, Laclc;->i:Landroid/content/ServiceConnection;

    .line 5
    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Laclh;->b:Laclc;

    invoke-static {v0}, Laclc;->a(Laclc;)Z

    .line 6
    iget-object v0, p0, Laclh;->b:Laclc;

    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Laclc;->j:Landroid/os/IInterface;

    iput-object v1, v0, Laclc;->i:Landroid/content/ServiceConnection;

    :cond_0
    return-void
.end method
