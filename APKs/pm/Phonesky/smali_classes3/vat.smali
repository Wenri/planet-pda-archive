.class public final Lvat;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmpc;

.field private final b:Luzv;

.field private final c:Lmng;

.field private final d:Lfhu;


# direct methods
.method constructor <init>(Luzv;Lmng;Lmpc;Lfhu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvat;->b:Luzv;

    iput-object p2, p0, Lvat;->c:Lmng;

    iput-object p3, p0, Lvat;->a:Lmpc;

    iput-object p4, p0, Lvat;->d:Lfhu;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lvat;->c:Lmng;

    invoke-virtual {v0}, Lmng;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lvat;->b:Luzv;

    .line 3
    iget-object v0, v0, Luzv;->a:Lhbb;

    invoke-interface {v0}, Lhbb;->a()Lagss;

    move-result-object v0

    iget-object v0, v0, Lagss;->b:Lagsv;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget v3, v0, Lagsv;->a:I

    and-int/2addr v3, v2

    if-eqz v3, :cond_1

    .line 10
    iget-boolean v0, v0, Lagsv;->b:Z

    if-eqz v0, :cond_1

    return v2

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lvat;->b:Luzv;

    .line 5
    iget-object v0, v0, Luzv;->a:Lhbb;

    invoke-interface {v0}, Lhbb;->a()Lagss;

    move-result-object v0

    iget-object v0, v0, Lagss;->a:Lagst;

    if-eqz v0, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    iget-object v0, p0, Lvat;->b:Luzv;

    invoke-virtual {v0}, Luzv;->a()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 6
    :cond_3
    :goto_1
    iget-object v0, p0, Lvat;->c:Lmng;

    invoke-virtual {v0, v2}, Lmng;->a(I)Z

    move-result v0

    iget-object v3, p0, Lvat;->d:Lfhu;

    invoke-interface {v3}, Lfhu;->a()Z

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    if-eqz v0, :cond_4

    if-nez v3, :cond_4

    return v2

    :cond_4
    return v1
.end method
