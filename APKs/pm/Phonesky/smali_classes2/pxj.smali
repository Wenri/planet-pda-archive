.class final synthetic Lpxj;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lpxg;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lpxg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxj;->a:Lpxg;

    iput-object p2, p0, Lpxj;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpxj;->a:Lpxg;

    iget-object v1, p0, Lpxj;->b:Ljava/lang/String;

    check-cast p1, Lagvc;

    .line 2
    iget-object v2, p1, Lagvc;->a:[Lagva;

    iget-object v3, v0, Lpxg;->d:Lpve;

    .line 3
    invoke-virtual {v3, v1}, Lpve;->b(Ljava/lang/String;)Lpur;

    move-result-object v3

    .line 4
    invoke-static {v2, v3}, Lajkv;->a([Ljava/lang/Object;Ltnl;)Ljava/util/List;

    move-result-object v2

    .line 5
    iget-object v3, v0, Lpxg;->b:Lptp;

    iget-object v4, v0, Lpxg;->a:Lpsj;

    invoke-virtual {v4, v1}, Lpsj;->b(Ljava/lang/String;)I

    move-result v4

    .line 6
    invoke-interface {v3, v1, v2, v4}, Lptp;->a(Ljava/lang/String;Ljava/util/List;I)V

    .line 7
    iget-object v2, v0, Lpxg;->c:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpsp;

    iget-object p1, p1, Lagvc;->a:[Lagva;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, p1, v3}, Lpsp;->a(Ljava/lang/String;[Lagva;Z)V

    .line 8
    iget-object p1, v0, Lpxg;->a:Lpsj;

    .line 9
    invoke-virtual {p1, v1}, Lpsj;->b(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, p1, v3, v2}, Lpxg;->a(Ljava/lang/String;IILjava/lang/Throwable;)V

    .line 11
    iget-object p1, v0, Lpxg;->a:Lpsj;

    invoke-virtual {p1, v1}, Lpsj;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lpxg;->d()V

    return-void
.end method
