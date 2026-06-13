.class public final Lsat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lscz;


# instance fields
.field private final a:Lafzs;


# direct methods
.method constructor <init>(Lafzs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsat;->a:Lafzs;

    return-void
.end method


# virtual methods
.method public final a(Lsbs;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 4

    .line 1
    sget-object v0, Lffc;->bE:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lffc;->bE:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lsat;->a:Lafzs;

    .line 3
    iget-boolean v3, v3, Lafzs;->b:Z

    if-eq v3, v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final bq_()V
    .locals 0

    return-void
.end method
