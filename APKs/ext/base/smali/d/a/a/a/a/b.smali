.class public final Ld/a/a/a/a/b;
.super Ljava/lang/Object;
.source "AnalyticsService.kt"

# interfaces
.implements Lp/b/j0/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/h<",
        "Landroid/os/Bundle;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/a/a/a$c;


# direct methods
.method public constructor <init>(Ld/a/a/a/a/a$c;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/a/b;->a:Ld/a/a/a/a/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string v1, "dns64"

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string p3, "captive_portal"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    iget-object p2, p0, Ld/a/a/a/a/b;->a:Ld/a/a/a/a/a$c;

    iget-object p2, p2, Ld/a/a/a/a/a$c;->b:Ld/a/a/a/a/a;

    invoke-static {p2}, Ld/a/a/a/a/a;->d(Ld/a/a/a/a/a;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "ip_stack"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Ld/a/a/a/a/b;->a:Ld/a/a/a/a/a$c;

    iget-object p2, p2, Ld/a/a/a/a/a$c;->b:Ld/a/a/a/a/a;

    invoke-static {p2, p1}, Ld/a/a/a/a/a;->a(Ld/a/a/a/a/a;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-object p1

    :cond_0
    const-string p1, "captivePortal"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "bundle"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
