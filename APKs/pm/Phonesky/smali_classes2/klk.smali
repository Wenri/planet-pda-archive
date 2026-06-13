.class final synthetic Lklk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkms;

.field private final b:Lackj;


# direct methods
.method constructor <init>(Lkms;Lackj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklk;->a:Lkms;

    iput-object p2, p0, Lklk;->b:Lackj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lklk;->a:Lkms;

    iget-object v1, p0, Lklk;->b:Lackj;

    const/16 v2, 0xafc

    .line 2
    invoke-virtual {v0, v2}, Lkms;->a(I)V

    const/16 v0, -0x64

    .line 3
    invoke-static {v0}, Lkld;->b(I)Landroid/os/Bundle;

    move-result-object v0

    .line 4
    invoke-static {v1, v0}, Lkld;->a(Lackj;Landroid/os/Bundle;)V

    return-void
.end method
