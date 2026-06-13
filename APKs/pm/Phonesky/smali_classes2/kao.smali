.class final Lkao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcun;


# instance fields
.field private final synthetic a:Landroid/net/Uri;

.field private final synthetic b:Ljzs;


# direct methods
.method constructor <init>(Ljzs;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lkao;->b:Ljzs;

    iput-object p2, p0, Lkao;->a:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkao;->b:Ljzs;

    .line 2
    iget-object v0, v0, Ljzs;->a:Laijq;

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhne;

    iget-object v1, p0, Lkao;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lhne;->a(Landroid/net/Uri;)V

    .line 4
    iget-object v0, p0, Lkao;->b:Ljzs;

    .line 5
    invoke-virtual {v0}, Ljzs;->f()V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 6
    iget-object v0, p0, Lkao;->b:Ljzs;

    .line 7
    iget-object v0, v0, Ljzs;->a:Laijq;

    .line 8
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhne;

    iget-object v1, p0, Lkao;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lhne;->a(Landroid/net/Uri;)V

    .line 9
    iget-object v0, p0, Lkao;->b:Ljzs;

    invoke-virtual {v0}, Ljzs;->d()V

    iget-object v0, p0, Lkao;->b:Ljzs;

    .line 11
    iget-object v0, v0, Ljzs;->J:Lhoa;

    .line 12
    invoke-virtual {v0}, Lhoa;->i()V

    .line 13
    iget-object v0, p0, Lkao;->b:Ljzs;

    .line 14
    iget-object v1, v0, Ljzs;->F:Ljuj;

    if-nez v1, :cond_0

    const/4 p1, 0x4

    const/16 v1, 0x8

    invoke-virtual {v0, p1, v1}, Ljzs;->b(II)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljzs;->e(I)V

    return-void
.end method
