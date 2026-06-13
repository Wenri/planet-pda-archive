.class public final Lajqr;
.super Lajmd;
.source "SourceFile"


# instance fields
.field public final a:Lajna;

.field private final b:[Lajmf;


# direct methods
.method public constructor <init>([Lajmf;Lajna;)V
    .locals 0

    invoke-direct {p0}, Lajmd;-><init>()V

    iput-object p1, p0, Lajqr;->b:[Lajmf;

    iput-object p2, p0, Lajqr;->a:Lajna;

    return-void
.end method


# virtual methods
.method protected final b(Lajmg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lajqr;->b:[Lajmf;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 2
    aget-object v0, v0, v2

    new-instance v1, Lajqq;

    new-instance v2, Lajqu;

    invoke-direct {v2, p0}, Lajqu;-><init>(Lajqr;)V

    invoke-direct {v1, p1, v2}, Lajqq;-><init>(Lajmg;Lajna;)V

    invoke-interface {v0, v1}, Lajmf;->a(Lajmg;)V

    return-void

    .line 3
    :cond_0
    new-instance v3, Lajqt;

    iget-object v4, p0, Lajqr;->a:Lajna;

    invoke-direct {v3, p1, v1, v4}, Lajqt;-><init>(Lajmg;ILajna;)V

    .line 4
    invoke-interface {p1, v3}, Lajmg;->a(Lajmn;)V

    :goto_0
    if-ge v2, v1, :cond_2

    .line 5
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_2

    .line 6
    aget-object p1, v0, v2

    if-nez p1, :cond_1

    .line 7
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "One of the sources is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, v2}, Lajqt;->a(Ljava/lang/Throwable;I)V

    return-void

    .line 8
    :cond_1
    iget-object v4, v3, Lajqt;->c:[Lajqw;

    aget-object v4, v4, v2

    invoke-interface {p1, v4}, Lajmf;->a(Lajmg;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
