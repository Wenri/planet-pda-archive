.class final Laclk;
.super Lacld;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lacli;


# direct methods
.method constructor <init>(Lacli;)V
    .locals 0

    iput-object p1, p0, Laclk;->b:Lacli;

    invoke-direct {p0}, Lacld;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Laclk;->b:Lacli;

    iget-object v0, v0, Lacli;->a:Laclc;

    .line 2
    iget-object v1, v0, Laclc;->b:Laclb;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "unlinkToDeath"

    invoke-virtual {v1, v4, v3}, Laclb;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, v0, Laclc;->j:Landroid/os/IInterface;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v0, Laclc;->h:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 3
    iget-object v0, p0, Laclk;->b:Lacli;

    iget-object v0, v0, Lacli;->a:Laclc;

    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Laclc;->j:Landroid/os/IInterface;

    .line 5
    invoke-static {v0}, Laclc;->a(Laclc;)Z

    return-void
.end method
