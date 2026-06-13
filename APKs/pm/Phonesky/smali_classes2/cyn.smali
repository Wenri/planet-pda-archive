.class public final Lcyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyn;->a:Lajtj;

    iput-object p2, p0, Lcyn;->b:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcyn;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjw;

    iget-object v1, p0, Lcyn;->b:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v1

    .line 3
    iget-object v2, v0, Ltjw;->a:Ltjq;

    invoke-interface {v2}, Ltjq;->e()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-ge v2, v5, :cond_1

    .line 5
    invoke-virtual {v0}, Ltjw;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhau;

    invoke-virtual {v0}, Lhau;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    .line 6
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
