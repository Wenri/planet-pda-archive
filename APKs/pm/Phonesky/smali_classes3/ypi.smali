.class public final Lypi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lykw;


# instance fields
.field public final a:Lvyx;

.field public final b:Lypj;

.field private final c:Laesr;

.field private final d:Lyyw;


# direct methods
.method public constructor <init>(Lyyw;Laesr;Lvyx;Lypj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypi;->d:Lyyw;

    iput-object p2, p0, Lypi;->c:Laesr;

    iput-object p3, p0, Lypi;->a:Lvyx;

    iput-object p4, p0, Lypi;->b:Lypj;

    return-void
.end method


# virtual methods
.method public final a(Lyxu;Lyxn;)Z
    .locals 0

    iget-object p1, p0, Lypi;->a:Lvyx;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lyxn;->p:Lyxr;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyxr;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lyxu;Lyxn;)Laesq;
    .locals 9

    .line 1
    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v6

    new-instance v7, Lypq;

    invoke-direct {v7}, Lypq;-><init>()V

    .line 2
    new-instance v8, Lypk;

    move-object v0, v8

    move-object v1, p0

    move-object v2, v6

    move-object v3, p1

    move-object v4, p2

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lypk;-><init>(Lypi;Lxac;Lyxu;Lyxn;Lypq;)V

    invoke-virtual {v7, v8}, Lypq;->a(Lvnp;)V

    .line 3
    new-instance p1, Lvys;

    iget-object p2, p2, Lyxn;->p:Lyxr;

    iget-object v0, p2, Lyxr;->b:Ljava/lang/String;

    iget-object p2, p2, Lyxr;->a:Ljava/lang/String;

    invoke-direct {p1, v7, v0, p2}, Lvys;-><init>(Lvnp;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lypi;->d:Lyyw;

    sget-object v0, Lyzi;->q:Lyzi;

    invoke-virtual {p2, v0}, Lyyw;->a(Ljava/lang/Object;)Lyzb;

    move-result-object p2

    new-instance v0, Lyph;

    invoke-direct {v0, p0, p1}, Lyph;-><init>(Lypi;Lvys;)V

    iget-object p1, p0, Lypi;->c:Laesr;

    invoke-virtual {p2, v0, p1}, Lyzb;->a(Lyyu;Laesr;)Lyzd;

    move-result-object p1

    sget-object p2, Lyzi;->r:Lyzi;

    invoke-virtual {p1, p2}, Lyzd;->a(Ljava/lang/Object;)Lyzd;

    move-result-object p1

    invoke-virtual {p1, v6}, Lyzd;->a(Laesq;)Lyzd;

    move-result-object p1

    invoke-virtual {p1}, Lyzd;->a()Lyyx;

    move-result-object p1

    return-object p1
.end method
