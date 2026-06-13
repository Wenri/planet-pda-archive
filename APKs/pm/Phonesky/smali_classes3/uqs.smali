.class final synthetic Luqs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Luqq;

.field private final b:Z


# direct methods
.method constructor <init>(Luqq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqs;->a:Luqq;

    iput-boolean p2, p0, Luqs;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Luqs;->a:Luqq;

    iget-boolean v1, p0, Luqs;->b:Z

    .line 2
    iget v2, v0, Luqq;->g:I

    if-gtz v2, :cond_2

    .line 3
    iget-object v2, v0, Luqq;->a:Lixb;

    if-eqz v2, :cond_1

    iget-object v3, v0, Luqq;->b:Lixa;

    if-eqz v3, :cond_1

    .line 4
    invoke-interface {v2, v3}, Lixb;->a(Lixa;)V

    const/4 v2, 0x0

    .line 5
    iput-object v2, v0, Luqq;->b:Lixa;

    iget-object v2, v0, Luqq;->d:Lcgk;

    invoke-interface {v2}, Lcgk;->a()Lchb;

    move-result-object v2

    new-instance v3, Laicl;

    invoke-direct {v3}, Laicl;-><init>()V

    if-eqz v1, :cond_0

    .line 6
    sget-object v1, Lahzf;->ex:Lahzf;

    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lahzf;->ey:Lahzf;

    .line 7
    :goto_0
    invoke-virtual {v3, v1}, Laicl;->a(Lahzf;)Laicl;

    .line 8
    invoke-virtual {v2, v3}, Lchb;->a(Laicl;)J

    .line 9
    :cond_1
    iget v1, v0, Luqq;->g:I

    if-gez v1, :cond_2

    const/4 v1, 0x0

    .line 10
    iput v1, v0, Luqq;->g:I

    :cond_2
    return-void
.end method
