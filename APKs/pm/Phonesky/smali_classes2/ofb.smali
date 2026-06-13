.class final synthetic Lofb;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Loey;


# direct methods
.method constructor <init>(Loey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofb;->a:Loey;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lofb;->a:Loey;

    check-cast p1, Lofx;

    new-instance v9, Loaj;

    invoke-virtual {p1}, Lofx;->b()Laehv;

    move-result-object v2

    invoke-virtual {p1}, Lofx;->c()Laehv;

    move-result-object v3

    invoke-virtual {p1}, Lofx;->d()Laehv;

    move-result-object v4

    invoke-virtual {p1}, Lofx;->e()Laehv;

    move-result-object v5

    invoke-virtual {p1}, Lofx;->a()Lj$/util/Optional;

    move-result-object v6

    invoke-virtual {p1}, Lofx;->f()Laehv;

    move-result-object v7

    iget-object p1, v0, Loey;->b:Lofk;

    invoke-virtual {p1}, Lofk;->c()Z

    move-result v8

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Loaj;-><init>(Laehv;Laehv;Laehv;Laehv;Lj$/util/Optional;Laehv;Z)V

    return-object v9
.end method
