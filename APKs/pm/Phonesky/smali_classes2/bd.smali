.class public final Lbd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbe;

.field private final b:Lqp;

.field private final c:[Ljava/lang/String;

.field private final d:Lrj;

.field private volatile e:Z


# direct methods
.method public varargs constructor <init>(Lbe;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 3
    iput-boolean v1, p0, Lbd;->e:Z

    .line 4
    new-instance v0, Lo;

    invoke-direct {v0}, Lo;-><init>()V

    .line 5
    new-instance v0, Lbc;

    invoke-direct {v0, p0}, Lbc;-><init>(Lbd;)V

    .line 6
    iput-object p1, p0, Lbd;->a:Lbe;

    new-instance p1, Lbf;

    array-length v0, p3

    invoke-direct {p1, v0}, Lbf;-><init>(I)V

    new-instance p1, Lqp;

    invoke-direct {p1}, Lqp;-><init>()V

    iput-object p1, p0, Lbd;->b:Lqp;

    new-instance p1, Lrj;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {p1, v2}, Lrj;-><init>(I)V

    iput-object p1, p0, Lbd;->d:Lrj;

    .line 7
    new-instance p1, Lavi;

    invoke-direct {p1}, Lavi;-><init>()V

    .line 8
    new-array p1, v0, [Ljava/lang/String;

    iput-object p1, p0, Lbd;->c:[Ljava/lang/String;

    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    aget-object p1, p3, v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lbd;->b:Lqp;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lbd;->c:[Ljava/lang/String;

    aput-object p1, v2, v1

    aget-object p1, p3, v1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 10
    iget-object v2, p0, Lbd;->d:Lrj;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lrj;->d(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_1
    new-instance p1, Ljava/util/BitSet;

    array-length p2, p3

    invoke-direct {p1, p2}, Ljava/util/BitSet;-><init>(I)V

    return-void
.end method
