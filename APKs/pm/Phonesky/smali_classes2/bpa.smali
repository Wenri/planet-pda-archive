.class final Lbpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpn;


# instance fields
.field private final synthetic a:Lboz;


# direct methods
.method constructor <init>(Lboz;)V
    .locals 0

    iput-object p1, p0, Lbpa;->a:Lboz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/accounts/Account;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lbpa;->a:Lboz;

    .line 3
    iget v0, v0, Lboz;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v0, p0, Lbpa;->a:Lboz;

    .line 5
    iget-object v0, v0, Lboz;->j:Lbpf;

    .line 6
    iget-object v0, v0, Lbpf;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lbpa;->a:Lboz;

    const/4 v0, 0x3

    .line 8
    iput v0, p1, Lboz;->h:I

    .line 9
    sget-object v0, Lahzf;->kz:Lahzf;

    .line 10
    invoke-virtual {p1, v0}, Lboz;->a(Lahzf;)V

    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lbpa;->a:Lboz;

    invoke-virtual {p1}, Lboz;->b()V

    :cond_1
    return-void
.end method
