.class public final Lmtj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmso;


# instance fields
.field public a:Lmsp;

.field public b:Lcgk;

.field private final c:Lijv;

.field private final d:Lloe;


# direct methods
.method public constructor <init>(Lloe;Lijv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lmth;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmth;

    invoke-interface {v0, p0}, Lmth;->a(Lmtj;)V

    iput-object p2, p0, Lmtj;->c:Lijv;

    iput-object p1, p0, Lmtj;->d:Lloe;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmtj;->d:Lloe;

    invoke-interface {v0, p1}, Lloe;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lmtj;->c:Lijv;

    .line 3
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc11b4e

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lffc;->cr:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 3
    :goto_0
    sget-object v0, Lahyh;->d:Lahyh;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lafjy;->az()Lafjy;

    invoke-virtual {v0, p1}, Lafjy;->aI(I)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahyh;

    .line 5
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->gm:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 6
    invoke-virtual {v1, v0}, Lcgf;->a(Lahyh;)Lcgf;

    iget-object v0, v1, Lcgf;->a:Laicl;

    iget-object v1, p0, Lmtj;->b:Lcgk;

    invoke-interface {v1}, Lcgk;->a()Lchb;

    move-result-object v1

    invoke-virtual {v1, v0}, Lchb;->a(Laicl;)J

    sget-object v0, Lffc;->cr:Lffq;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lffq;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
