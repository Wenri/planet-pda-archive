.class final synthetic Lpes;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpen;

.field private final b:Landroid/os/Message;


# direct methods
.method constructor <init>(Lpen;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpes;->a:Lpen;

    iput-object p2, p0, Lpes;->b:Landroid/os/Message;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpes;->a:Lpen;

    iget-object v1, p0, Lpes;->b:Landroid/os/Message;

    .line 2
    iget-object v2, v0, Lpen;->a:Lpek;

    .line 3
    iget-object v2, v2, Lpek;->m:Lied;

    .line 4
    new-instance v3, Lper;

    invoke-direct {v3, v0, v1}, Lper;-><init>(Lpen;Landroid/os/Message;)V

    invoke-virtual {v2, v3}, Lied;->a(Ljava/lang/Runnable;)Z

    return-void
.end method
