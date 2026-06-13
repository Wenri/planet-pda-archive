.class final Lkan;
.super Lifo;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljzs;


# direct methods
.method constructor <init>(Ljzs;)V
    .locals 0

    iput-object p1, p0, Lkan;->a:Ljzs;

    invoke-direct {p0}, Lifo;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljuj;

    if-nez p1, :cond_1

    .line 2
    iget-object v0, p0, Lkan;->a:Ljzs;

    .line 3
    iget-object v1, v0, Ljzs;->c:Lkcn;

    .line 4
    iget-object v0, v0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    invoke-virtual {v0}, Lkcl;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object p1, p0, Lkan;->a:Ljzs;

    const/16 v0, 0x3cf

    .line 6
    invoke-virtual {p1, v0}, Ljzs;->d(I)V

    return-void

    .line 7
    :cond_0
    iget v0, v0, Lkcl;->m:I

    .line 8
    iget-object v2, p0, Lkan;->a:Ljzs;

    iget-object v2, v2, Ljzs;->p:Ljava/lang/String;

    const/high16 v3, 0x8000000

    or-int/2addr v0, v3

    invoke-interface {v1, v2, v0}, Lkcn;->d(Ljava/lang/String;I)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lkan;->a:Ljzs;

    .line 13
    iget-object v1, v0, Ljzs;->l:Lkbf;

    iget-object v2, v0, Ljzs;->C:Laibx;

    .line 14
    iget-object v0, v0, Ljzs;->p:Ljava/lang/String;

    sget-object v3, Lahzf;->hZ:Lahzf;

    .line 15
    invoke-virtual {v1, v2, v0, v3}, Lkbf;->a(Laibx;Ljava/lang/String;Lahzf;)V

    .line 9
    :goto_0
    iget-object v0, p0, Lkan;->a:Ljzs;

    iput-object p1, v0, Ljzs;->F:Ljuj;

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljzs;->b(ILjava/lang/String;)V

    iget-object p1, p0, Lkan;->a:Ljzs;

    .line 11
    invoke-virtual {p1}, Ljzs;->a()V

    return-void
.end method
