.class public final Lhcx;
.super Lhcn;
.source "SourceFile"


# instance fields
.field public final a:Lckz;

.field public b:Lagvr;

.field public c:Lhdc;

.field public d:Lhck;

.field public e:Lbba;

.field public f:Lhdi;

.field public h:I

.field private final i:Lckz;

.field private final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lckz;Lckz;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhcn;-><init>()V

    iput-object p1, p0, Lhcx;->i:Lckz;

    iput-object p2, p0, Lhcx;->a:Lckz;

    iput-object p3, p0, Lhcx;->j:Ljava/lang/String;

    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lhcx;->h:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v0, p0, Lhcx;->h:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lhcx;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lhcx;->i:Lckz;

    iget-object v1, p0, Lhcx;->j:Ljava/lang/String;

    new-instance v2, Lhcw;

    invoke-direct {v2, p0}, Lhcw;-><init>(Lhcx;)V

    invoke-interface {v0, v1, v2}, Lckz;->c(Ljava/lang/String;Lmos;)Lmot;

    const/4 v0, 0x3

    .line 3
    iput v0, p0, Lhcx;->h:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 4
    new-instance v0, Lhcz;

    invoke-direct {v0, p0}, Lhcz;-><init>(Lhcx;)V

    iput-object v0, p0, Lhcx;->e:Lbba;

    .line 5
    new-instance v0, Lhcy;

    invoke-direct {v0, p0}, Lhcy;-><init>(Lhcx;)V

    iput-object v0, p0, Lhcx;->f:Lhdi;

    .line 6
    iget-object v0, p0, Lhcx;->d:Lhck;

    iget-object v1, p0, Lhcx;->f:Lhdi;

    invoke-virtual {v0, v1}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lhcx;->d:Lhck;

    iget-object v1, p0, Lhcx;->e:Lbba;

    invoke-virtual {v0, v1}, Lhcn;->a(Lbba;)V

    iget-object v0, p0, Lhcx;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    const/4 v0, 0x6

    iput v0, p0, Lhcx;->h:I

    :cond_1
    :goto_0
    return-void
.end method
