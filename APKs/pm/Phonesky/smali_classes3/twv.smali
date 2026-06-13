.class final Ltwv;
.super Ltxc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lucl;

.field private final synthetic g:Ltwq;


# direct methods
.method constructor <init>(Ltwq;Lucl;)V
    .locals 0

    iput-object p1, p0, Ltwv;->g:Ltwq;

    iput-object p2, p0, Ltwv;->a:Lucl;

    invoke-direct {p0}, Ltxc;-><init>()V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltwv;->a:Lucl;

    invoke-static {v0}, Lttr;->a(Lucl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltwv;->g:Ltwq;

    iget-object v0, v0, Ltwq;->a:Ltvw;

    iget-object v1, p0, Ltwv;->f:Lucl;

    .line 2
    invoke-static {v1}, Lttr;->b(Lucl;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Ltvw;->a(Lucl;I)V

    return-void

    :cond_0
    const/4 v2, 0x6

    .line 3
    invoke-virtual {v0, v1, v2}, Ltvw;->a(Lucl;I)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Ltwv;->g:Ltwq;

    iget-object v0, v0, Ltwq;->a:Ltvw;

    iget-object v1, p0, Ltwv;->f:Lucl;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ltvw;->a(Lucl;I)V

    return-void
.end method
