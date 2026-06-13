.class final Lvxb;
.super Lvuy;
.source "SourceFile"


# instance fields
.field private final synthetic c:Lvxc;


# direct methods
.method constructor <init>(Lvxc;)V
    .locals 0

    iput-object p1, p0, Lvxb;->c:Lvxc;

    invoke-direct {p0}, Lvuy;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvxb;->c:Lvxc;

    .line 2
    iget-object v1, v0, Lvxc;->b:Lvcn;

    .line 3
    invoke-virtual {v0}, Lvxc;->a()Lvwt;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvcn;->a(Lvwt;)V

    invoke-super {p0}, Lvuy;->a()V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 4
    iget-object v0, p0, Lvxb;->c:Lvxc;

    .line 5
    iget-object v1, v0, Lvxc;->b:Lvcn;

    .line 6
    invoke-virtual {v0}, Lvxc;->a()Lvwt;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvcn;->a(Lvwt;)V

    invoke-super {p0, p1}, Lvuy;->a(I)V

    return-void
.end method
