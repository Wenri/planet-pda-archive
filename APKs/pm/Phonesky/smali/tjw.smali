.class public final Ltjw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ltjq;


# direct methods
.method public constructor <init>(Ltjq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjw;->a:Ltjq;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Ltjw;->a:Ltjq;

    invoke-interface {v0}, Ltjq;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Ltjw;->a:Ltjq;

    invoke-interface {v0}, Ltjq;->a()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Ltjw;->a:Ltjq;

    invoke-interface {v0}, Ltjq;->b()Z

    move-result v0

    return v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    iget-object v0, p0, Ltjw;->a:Ltjq;

    invoke-interface {v0}, Ltjq;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e()Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    iget-object v0, p0, Ltjw;->a:Ltjq;

    invoke-interface {v0}, Ltjq;->d()Z

    move-result v0

    return v0
.end method
