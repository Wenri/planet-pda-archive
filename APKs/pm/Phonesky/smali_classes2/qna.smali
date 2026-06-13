.class final Lqna;
.super Ljfn;
.source "SourceFile"


# instance fields
.field private final synthetic c:Lqmy;


# direct methods
.method constructor <init>(Lqmy;Landroid/content/Context;Lnir;)V
    .locals 0

    iput-object p1, p0, Lqna;->c:Lqmy;

    invoke-direct {p0, p2, p3}, Ljfn;-><init>(Landroid/content/Context;Lnir;)V

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqna;->c:Lqmy;

    .line 2
    iget-boolean v0, v0, Lqmy;->ao:Z

    if-nez v0, :cond_0

    const v0, 0x7f0e04b4

    return v0

    :cond_0
    const v0, 0x7f0e04b6

    return v0
.end method

.method protected final h()I
    .locals 1

    const v0, 0x7f0b08ce

    return v0
.end method

.method protected final j()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
