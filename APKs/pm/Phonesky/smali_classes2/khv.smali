.class public final Lkhv;
.super Lpdg;
.source "SourceFile"

# interfaces
.implements Lpyz;


# instance fields
.field private final a:Lpyr;


# direct methods
.method public constructor <init>(Lpyr;)V
    .locals 0

    invoke-direct {p0}, Lpdg;-><init>()V

    iput-object p1, p0, Lkhv;->a:Lpyr;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    sget-object v0, Lffb;->jY:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lpdm;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lkhv;->a:Lpyr;

    invoke-virtual {v0}, Lpyr;->a()Z

    move-result v0

    invoke-interface {p1, p0, v0}, Lpdm;->a(Lpdn;Z)V

    iget-object v0, p0, Lkhv;->a:Lpyr;

    invoke-virtual {v0}, Lpyr;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lkhv;->a:Lpyr;

    invoke-virtual {v0, p0}, Lpyr;->a(Lpyz;)V

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lpdg;->a(Lpdm;)V

    return-void
.end method

.method public final aL_()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lpdg;->b(Z)V

    return-void
.end method
