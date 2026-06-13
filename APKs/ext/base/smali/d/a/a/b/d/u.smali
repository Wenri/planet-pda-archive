.class public final Ld/a/a/b/d/u;
.super Ln/n/b0;
.source "SettingsViewModel.kt"


# instance fields
.field public final c:Ld/a/a/a/g/b/a;

.field public final d:Ld/a/a/a/d/a;


# direct methods
.method public constructor <init>(Ld/a/a/a/g/b/a;Ld/a/a/a/d/a;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/d/u;->c:Ld/a/a/a/g/b/a;

    iput-object p2, p0, Ld/a/a/b/d/u;->d:Ld/a/a/a/d/a;

    return-void

    :cond_0
    const-string p1, "darkModeSettingsStorage"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "instabugService"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/u;->d:Ld/a/a/a/d/a;

    .line 2
    iget-object v1, v0, Ld/a/a/a/d/a;->d:Lr/l/b;

    sget-object v2, Ld/a/a/a/d/a;->e:[Lr/o/h;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v1, v0, v2, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 3
    iget-object p1, v0, Ld/a/a/a/d/a;->c:Lr/l/b;

    sget-object v1, Ld/a/a/a/d/a;->e:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/u;->d:Ld/a/a/a/d/a;

    .line 2
    iget-object v1, v0, Ld/a/a/a/d/a;->d:Lr/l/b;

    sget-object v2, Ld/a/a/a/d/a;->e:[Lr/o/h;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/u;->c:Ld/a/a/a/g/b/a;

    invoke-virtual {v0}, Ld/a/a/a/g/b/a;->a()V

    return-void
.end method
