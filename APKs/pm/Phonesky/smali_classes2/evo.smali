.class final synthetic Levo;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Levj;


# direct methods
.method constructor <init>(Levj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levo;->a:Levj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Levo;->a:Levj;

    check-cast p1, Laghe;

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Levs;->b:Levs;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p1, Laghe;->g:Lagle;

    if-eqz v1, :cond_1

    iget-object v2, v0, Levj;->g:Lchz;

    iget-object v3, v0, Levj;->h:Leii;

    .line 4
    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->aQ:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    iget-object v5, v3, Leii;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v4, v5}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v5, v3, Leii;->a:Lohv;

    invoke-virtual {v4, v5}, Lcgf;->a(Lohv;)Lcgf;

    iget v3, v3, Leii;->d:I

    invoke-virtual {v4, v3}, Lcgf;->b(I)Lcgf;

    .line 6
    iget-object v3, v1, Lagle;->b:[B

    .line 7
    invoke-virtual {v4, v3}, Lcgf;->a([B)Lcgf;

    .line 8
    iget v1, v1, Lagle;->a:I

    .line 9
    invoke-virtual {v4, v1}, Lcgf;->a(I)Lcgf;

    .line 10
    iget-object v1, v4, Lcgf;->a:Laicl;

    .line 11
    invoke-virtual {v2, v1}, Lchz;->a(Laicl;)Lchz;

    .line 12
    :cond_1
    iget-object v1, p1, Laghe;->b:[Laghd;

    invoke-static {v1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Levn;->a:Lj$/util/function/Function;

    sget-object v3, Levq;->a:Lj$/util/function/Function;

    invoke-static {v2, v3}, Lj$/util/stream/Collectors;->toMap(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iput-object v1, v0, Levj;->a:Ljava/util/Map;

    iget-object p1, p1, Laghe;->h:Lagib;

    invoke-virtual {v0, p1}, Levj;->a(Lagib;)Levs;

    move-result-object p1

    :goto_0
    return-object p1
.end method
