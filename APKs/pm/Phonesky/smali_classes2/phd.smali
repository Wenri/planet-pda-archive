.class public final synthetic Lphd;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Function;


# instance fields
.field private final a:Lphc;


# direct methods
.method public constructor <init>(Lphc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd;->a:Lphc;

    return-void
.end method


# virtual methods
.method public final andThen(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->andThen$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lphd;->a:Lphc;

    check-cast p1, Lpin;

    .line 2
    invoke-static {}, Lpik;->m()Lpij;

    move-result-object v1

    .line 3
    iget v2, p1, Lpin;->a:I

    .line 4
    invoke-virtual {v1, v2}, Lpij;->a(I)Lpij;

    .line 5
    iget-object v2, p1, Lpin;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2}, Lpij;->a(Ljava/lang/String;)Lpij;

    iget v0, v0, Lphc;->b:I

    invoke-virtual {v1, v0}, Lpij;->b(I)Lpij;

    .line 7
    iget-object v0, p1, Lpin;->c:Ljava/lang/Class;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpij;->b(Ljava/lang/String;)Lpij;

    .line 9
    iget-object v0, p1, Lpin;->d:Lpif;

    .line 10
    invoke-virtual {v1, v0}, Lpij;->a(Lpif;)Lpij;

    .line 11
    iget-object p1, p1, Lpin;->e:Lpih;

    .line 12
    invoke-virtual {v1, p1}, Lpij;->a(Lpih;)Lpij;

    .line 13
    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lpij;->a(J)Lpij;

    invoke-virtual {v1}, Lpij;->a()Lpik;

    move-result-object p1

    return-object p1
.end method

.method public final compose(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->compose$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method
