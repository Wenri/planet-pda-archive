.class final Lekl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lagvq;

.field public final synthetic f:Lekg;

.field private final synthetic g:Landroid/os/Bundle;

.field private final synthetic h:Ljava/util/concurrent/Semaphore;


# direct methods
.method constructor <init>(Lekg;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/concurrent/Semaphore;ILjava/lang/String;Ljava/lang/String;Lagvq;)V
    .locals 0

    iput-object p1, p0, Lekl;->f:Lekg;

    iput-object p2, p0, Lekl;->g:Landroid/os/Bundle;

    iput-object p3, p0, Lekl;->a:Landroid/os/Bundle;

    iput-object p4, p0, Lekl;->h:Ljava/util/concurrent/Semaphore;

    iput p5, p0, Lekl;->b:I

    iput-object p6, p0, Lekl;->c:Ljava/lang/String;

    iput-object p7, p0, Lekl;->d:Ljava/lang/String;

    iput-object p8, p0, Lekl;->e:Lagvq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v6, p1

    check-cast v6, Lagvt;

    .line 2
    iget-object p1, v6, Lagvt;->b:[Lahkn;

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v1, :cond_1

    aget-object v4, p1, v2

    .line 3
    iget v5, v4, Lahkn;->a:I

    and-int/2addr v3, v5

    if-eqz v3, :cond_0

    .line 4
    iget-object v3, v4, Lahkn;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lekl;->g:Landroid/os/Bundle;

    const-string v1, "DETAILS_LIST"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lekl;->f:Lekg;

    iget-object v0, p0, Lekl;->g:Landroid/os/Bundle;

    .line 7
    invoke-static {v3}, Lelg;->b(I)I

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lekl;->a:Landroid/os/Bundle;

    .line 8
    invoke-virtual {p1, v0, v1, v2, v3}, Lekg;->a(Landroid/os/Bundle;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 9
    iget-object p1, p0, Lekl;->h:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 10
    iget-boolean p1, v6, Lagvt;->c:Z

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lekl;->f:Lekg;

    iget-object p1, p1, Lekg;->f:Lijy;

    const-wide/32 v0, 0xc10320

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lekl;->f:Lekg;

    iget-object p1, p1, Lekg;->s:Ldwr;

    new-instance v0, Leko;

    invoke-direct {v0, p0, v6}, Leko;-><init>(Lekl;Lagvt;)V

    iget-object v1, p0, Lekl;->f:Lekg;

    .line 12
    iget-wide v1, v1, Lekg;->c:J

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Ldwr;->a(Ljava/lang/Runnable;J)V

    goto :goto_1

    .line 14
    :cond_2
    iget-object v0, p0, Lekl;->f:Lekg;

    iget v1, p0, Lekl;->b:I

    iget-object v2, p0, Lekl;->c:Ljava/lang/String;

    iget-object v3, p0, Lekl;->d:Ljava/lang/String;

    iget-object v4, p0, Lekl;->a:Landroid/os/Bundle;

    iget-object v5, p0, Lekl;->e:Lagvq;

    .line 15
    invoke-virtual/range {v0 .. v6}, Lekg;->a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lagvq;Lagvt;)V

    :cond_3
    :goto_1
    return-void
.end method
