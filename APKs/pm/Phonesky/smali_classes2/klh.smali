.class final synthetic Lklh;
.super Ljava/lang/Object;

# interfaces
.implements Lkkv;


# instance fields
.field private final a:Lkld;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/concurrent/atomic/AtomicReference;

.field private final e:Ldfd;

.field private final f:Lackj;

.field private final g:Lkms;


# direct methods
.method constructor <init>(Lkld;ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ldfd;Lackj;Lkms;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklh;->a:Lkld;

    iput p2, p0, Lklh;->b:I

    iput-object p3, p0, Lklh;->c:Ljava/lang/String;

    iput-object p4, p0, Lklh;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Lklh;->e:Ldfd;

    iput-object p6, p0, Lklh;->f:Lackj;

    iput-object p7, p0, Lklh;->g:Lkms;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lklh;->a:Lkld;

    iget v0, p0, Lklh;->b:I

    iget-object v2, p0, Lklh;->c:Ljava/lang/String;

    iget-object v3, p0, Lklh;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lklh;->e:Ldfd;

    iget-object v7, p0, Lklh;->f:Lackj;

    iget-object v8, p0, Lklh;->g:Lkms;

    move-object v6, p1

    check-cast v6, Lkkr;

    .line 2
    invoke-virtual {v6}, Lkkr;->c()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    .line 3
    :goto_0
    invoke-virtual {v6}, Lkkr;->b()I

    move-result v5

    .line 4
    invoke-static {v0, p1, v5}, Lkld;->a(III)Landroid/os/Bundle;

    move-result-object v5

    .line 5
    iget-object p1, v1, Lkld;->l:Lkmn;

    new-instance v9, Lklj;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lklj;-><init>(Lkld;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ldfd;Landroid/os/Bundle;Lkkr;Lackj;Lkms;)V

    invoke-virtual {p1, v9}, Lkmn;->a(Ljava/lang/Runnable;)V

    return-void
.end method
