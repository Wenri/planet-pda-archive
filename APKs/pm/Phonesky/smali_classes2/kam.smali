.class final Lkam;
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

    iput-object p1, p0, Lkam;->b:Ljzs;

    iput-object p2, p0, Lkam;->a:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkam;->b:Ljzs;

    .line 2
    iget-object v1, v0, Ljzs;->I:Ljava/lang/String;

    .line 3
    iget-object v0, v0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lkam;->b:Ljzs;

    .line 5
    iget-object v1, v0, Ljzs;->d:Lnan;

    .line 6
    iget-object v0, v0, Ljzs;->p:Ljava/lang/String;

    iget-object v2, p0, Lkam;->a:Landroid/net/Uri;

    invoke-interface {v1, v0, v2}, Lnan;->a(Ljava/lang/String;Landroid/net/Uri;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lkam;->b:Ljzs;

    .line 8
    invoke-virtual {v0}, Ljzs;->f()V

    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 9
    iget-object v0, p0, Lkam;->b:Ljzs;

    .line 10
    iget-object v0, v0, Ljzs;->a:Laijq;

    .line 11
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhne;

    iget-object v1, p0, Lkam;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lhne;->a(Landroid/net/Uri;)V

    .line 12
    iget-object v0, p0, Lkam;->b:Ljzs;

    .line 13
    iget-object v1, v0, Ljzs;->F:Ljuj;

    if-nez v1, :cond_1

    iget-object v0, v0, Ljzs;->g:Lijv;

    .line 14
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc11266

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkam;->b:Ljzs;

    const/high16 v1, 0x20000000

    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    invoke-virtual {v0, v1, v2}, Ljzs;->b(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lkam;->b:Ljzs;

    .line 17
    iget-object v1, v0, Ljzs;->l:Lkbf;

    iget-object v2, v0, Ljzs;->C:Laibx;

    .line 18
    iget-object v0, v0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p1}, Lkbf;->a(Laibx;Ljava/lang/String;I)V

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lkam;->b:Ljzs;

    .line 20
    invoke-virtual {v0, p1}, Ljzs;->d(I)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljzs;->e(I)V

    return-void
.end method
