.class final Laeiu;
.super Laeif;
.source "SourceFile"


# instance fields
.field public final synthetic a:Laeir;


# direct methods
.method constructor <init>(Laeir;)V
    .locals 0

    iput-object p1, p0, Laeiu;->a:Laeir;

    invoke-direct {p0}, Laeif;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Laelm;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laehu;->e()Laehv;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    return-object v0
.end method

.method final g()Laeie;
    .locals 1

    iget-object v0, p0, Laeiu;->a:Laeir;

    return-object v0
.end method

.method final i()Laehv;
    .locals 1

    new-instance v0, Laeit;

    invoke-direct {v0, p0}, Laeit;-><init>(Laeiu;)V

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Laehu;->a()Laelm;

    move-result-object v0

    return-object v0
.end method
