.class public Ladct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field public a:Ladbt;

.field public final synthetic b:Ladcu;

.field private final c:[B


# direct methods
.method public constructor <init>(Ladcu;[B)V
    .locals 0

    iput-object p1, p0, Ladct;->b:Ladcu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ladct;->c:[B

    return-void
.end method


# virtual methods
.method public a(Lcom/android/volley/VolleyError;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/android/volley/AuthFailureError;

    const/16 v1, 0x16

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    iget-object v4, p0, Ladct;->b:Ladcu;

    iget-boolean v5, v4, Ladcu;->a:Z

    if-eqz v5, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v4, v1}, Ladcu;->b(I)V

    .line 26
    move-object v0, p1

    check-cast v0, Lcom/android/volley/AuthFailureError;

    .line 27
    iget-object v0, v0, Lcom/android/volley/AuthFailureError;->a:Landroid/content/Intent;

    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result p1

    const v1, -0x10000001

    and-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Ladct;->b:Ladcu;

    const/16 v1, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Ladct;->b:Ladcu;

    invoke-virtual {p1, v2, v2}, Ladhf;->b(II)V

    .line 29
    iget-object p1, p0, Ladct;->b:Ladcu;

    iget-object v0, p0, Ladct;->a:Ladbt;

    invoke-virtual {p1, v0}, Ladcu;->a(Lbaq;)V

    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Ladct;->b:Ladcu;

    invoke-virtual {v0, v3, v2}, Ladhf;->b(II)V

    goto/16 :goto_3

    .line 2
    :cond_2
    :goto_0
    instance-of v4, p1, Lcom/android/volley/NoConnectionError;

    const/16 v5, 0x15

    if-eqz v4, :cond_4

    iget-object v4, p0, Ladct;->b:Ladcu;

    iget v6, v4, Ladcu;->Z:I

    invoke-virtual {v4, v6}, Ladcu;->a(I)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    iget-object p1, p0, Ladct;->b:Ladcu;

    .line 18
    invoke-virtual {p1, v5}, Ladcu;->b(I)V

    .line 19
    iget-object p1, p0, Ladct;->b:Ladcu;

    iget v0, p1, Ladcu;->Z:I

    add-int/2addr v0, v2

    iput v0, p1, Ladcu;->Z:I

    iget-object p1, p0, Ladct;->a:Ladbt;

    invoke-virtual {p1}, Ladbt;->s()I

    move-result p1

    iget-object v0, p0, Ladct;->b:Ladcu;

    iget v0, v0, Ladcu;->Z:I

    iget-object v1, p0, Ladct;->c:[B

    .line 20
    invoke-static {p1, v0, v1}, Lahxs;->a(II[B)V

    .line 21
    new-instance p1, Lzwo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lzwo;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ladcw;

    invoke-direct {v0, p0}, Ladcw;-><init>(Ladct;)V

    sget-object v1, Ladeb;->b:Laavn;

    .line 22
    invoke-virtual {v1}, Laavn;->a()Ljava/lang/Object;

    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 3
    :cond_4
    :goto_1
    instance-of v4, p1, Lcom/android/volley/ServerError;

    const/16 v6, 0x14

    if-eqz v4, :cond_5

    iget-object v0, p0, Ladct;->b:Ladcu;

    .line 4
    invoke-virtual {v0, v6}, Ladcu;->b(I)V

    .line 5
    iget-object v0, p0, Ladct;->b:Ladcu;

    invoke-virtual {v0, v3, v3}, Ladhf;->b(II)V

    goto :goto_3

    .line 9
    :cond_5
    instance-of v4, p1, Lcom/android/volley/NetworkError;

    if-nez v4, :cond_8

    instance-of v4, p1, Lcom/android/volley/TimeoutError;

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    .line 12
    iget-object v0, p0, Ladct;->b:Ladcu;

    invoke-virtual {v0, v1}, Ladcu;->b(I)V

    iget-object v0, p0, Ladct;->b:Ladcu;

    invoke-virtual {v0, v3, v2}, Ladhf;->b(II)V

    goto :goto_3

    .line 14
    :cond_7
    iget-object v0, p0, Ladct;->b:Ladcu;

    .line 15
    invoke-virtual {v0, v6}, Ladcu;->b(I)V

    const-string v0, "BaseOrchSidecar"

    const-string v1, "Unexpected error returned from Volley"

    .line 16
    invoke-static {v0, v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Ladct;->b:Ladcu;

    invoke-virtual {v0, v3, v3}, Ladhf;->b(II)V

    goto :goto_3

    .line 9
    :cond_8
    :goto_2
    iget-object v0, p0, Ladct;->b:Ladcu;

    .line 10
    invoke-virtual {v0, v5}, Ladcu;->b(I)V

    .line 11
    iget-object v0, p0, Ladct;->b:Ladcu;

    const/4 v1, 0x2

    invoke-virtual {v0, v3, v1}, Ladhf;->b(II)V

    .line 6
    :goto_3
    iget-object v0, p0, Ladct;->a:Ladbt;

    invoke-virtual {v0}, Ladbt;->t()I

    move-result v1

    const/4 v2, 0x1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Ladct;->a:Ladbt;

    invoke-virtual {p1}, Ladbt;->r()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    iget-object v8, p0, Ladct;->c:[B

    .line 8
    invoke-static/range {v1 .. v8}, Lahxs;->a(IILjava/lang/String;JJ[B)V

    return-void
.end method
