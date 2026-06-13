.class public final Lkec;
.super Lpdg;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lnir;


# direct methods
.method public constructor <init>(Lnir;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpdg;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkec;->b:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lkec;->c:Lnir;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    .line 1
    iget-object v0, p0, Lkec;->c:Lnir;

    const-string v1, "AutoUpdate"

    const-string v2, "budget_constraint_back_off_ms"

    invoke-interface {v0, v1, v2}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lpdm;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lpdg;->a(Lpdm;)V

    invoke-virtual {p0}, Lkec;->b()Z

    move-result p1

    invoke-virtual {p0, p1}, Lpdg;->b(Z)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lkec;->a:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
