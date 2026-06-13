.class final Lubj;
.super Lubl;
.source "SourceFile"


# instance fields
.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Lubi;


# direct methods
.method constructor <init>(Lubi;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lubj;->d:Lubi;

    iput-object p2, p0, Lubj;->c:Ljava/lang/String;

    invoke-direct {p0, p1}, Lubl;-><init>(Lubi;)V

    return-void
.end method


# virtual methods
.method final a(I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lubj;->d:Lubi;

    .line 2
    iget-object p1, p1, Lubi;->b:Lttc;

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p1, v0}, Lttc;->d(I)Lttc;

    iget-object p1, p0, Lubj;->d:Lubi;

    iget-object v0, p0, Lubj;->c:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lubi;->d:Lndi;

    new-instance v2, Lubh;

    invoke-direct {v2, p1}, Lubh;-><init>(Lubi;)V

    const/4 p1, 0x0

    invoke-interface {v1, v0, p1, v2}, Lndi;->a(Ljava/lang/String;ZLndm;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lubj;->d:Lubi;

    .line 7
    iget-object p1, p1, Lubi;->b:Lttc;

    const/4 v0, 0x3

    .line 8
    invoke-virtual {p1, v0}, Lttc;->d(I)Lttc;

    .line 5
    :goto_0
    iget-object p1, p0, Lubj;->d:Lubi;

    invoke-virtual {p1}, Ludf;->i()V

    return-void
.end method
