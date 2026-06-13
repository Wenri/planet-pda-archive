.class public final synthetic Lklf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkld;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lackr;

.field private final e:Lkms;


# direct methods
.method public constructor <init>(Lkld;Ljava/lang/String;Ljava/lang/String;Lackr;Lkms;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklf;->a:Lkld;

    iput-object p2, p0, Lklf;->b:Ljava/lang/String;

    iput-object p3, p0, Lklf;->c:Ljava/lang/String;

    iput-object p4, p0, Lklf;->d:Lackr;

    iput-object p5, p0, Lklf;->e:Lkms;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lklf;->a:Lkld;

    iget-object v1, p0, Lklf;->b:Ljava/lang/String;

    iget-object v2, p0, Lklf;->c:Ljava/lang/String;

    iget-object v3, p0, Lklf;->d:Lackr;

    iget-object v4, p0, Lklf;->e:Lkms;

    .line 2
    invoke-static {v2}, Lkld;->a(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, -0x4

    if-nez v5, :cond_0

    const/16 v0, 0xaf1

    invoke-virtual {v4, v0}, Lkms;->a(I)V

    .line 3
    invoke-static {v6}, Lkld;->b(I)Landroid/os/Bundle;

    move-result-object v0

    .line 4
    invoke-static {v3, v0}, Lkld;->b(Lackr;Landroid/os/Bundle;)V

    return-void

    .line 5
    :cond_0
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1, v2}, Lkld;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v0, 0xaf2

    .line 6
    invoke-virtual {v4, v0}, Lkms;->a(I)V

    .line 7
    invoke-static {v6}, Lkld;->b(I)Landroid/os/Bundle;

    move-result-object v0

    .line 8
    invoke-static {v3, v0}, Lkld;->b(Lackr;Landroid/os/Bundle;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {v0, v5, v2, v4}, Lkld;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lkms;)I

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    invoke-static {v1}, Lkld;->b(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v3, v0}, Lkld;->b(Lackr;Landroid/os/Bundle;)V

    return-void

    .line 11
    :cond_2
    sget-object v1, Laedm;->a:Laedm;

    .line 12
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhdc;

    invoke-virtual {v6}, Lhdc;->w()I

    move-result v6

    .line 13
    invoke-virtual {v0, v2, v1, v6}, Lkld;->a(Ljava/lang/String;Laeek;I)I

    move-result v0

    const/4 v1, 0x0

    .line 14
    invoke-virtual {v4, v1}, Lkms;->a(I)V

    .line 15
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->w()I

    move-result v2

    .line 16
    invoke-static {v2, v0, v1}, Lkld;->a(III)Landroid/os/Bundle;

    move-result-object v0

    .line 17
    invoke-static {v3, v0}, Lkld;->b(Lackr;Landroid/os/Bundle;)V

    return-void
.end method
