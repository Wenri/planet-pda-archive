.class public final Lvpp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvqe;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lvpk;

.field private final b:Lxfk;

.field private final c:Lwdy;

.field private final d:Lwdy;

.field private final e:Lwdy;


# direct methods
.method public constructor <init>(Lvpk;Lxfk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lvps;

    invoke-direct {v0, p0}, Lvps;-><init>(Lvpp;)V

    iput-object v0, p0, Lvpp;->c:Lwdy;

    .line 3
    new-instance v0, Lvpr;

    invoke-direct {v0, p0}, Lvpr;-><init>(Lvpp;)V

    iput-object v0, p0, Lvpp;->d:Lwdy;

    .line 4
    new-instance v0, Lvpu;

    invoke-direct {v0, p0}, Lvpu;-><init>(Lvpp;)V

    iput-object v0, p0, Lvpp;->e:Lwdy;

    .line 5
    iput-object p1, p0, Lvpp;->a:Lvpk;

    iput-object p2, p0, Lvpp;->b:Lxfk;

    iget-object p1, p0, Lvpp;->b:Lxfk;

    .line 6
    iget-object p2, p0, Lvpp;->c:Lwdy;

    const-string v0, "/updateActiveView"

    invoke-interface {p1, v0, p2}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    .line 7
    iget-object p2, p0, Lvpp;->d:Lwdy;

    const-string v0, "/untrackActiveViewUnit"

    invoke-interface {p1, v0, p2}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    .line 8
    iget-object p2, p0, Lvpp;->e:Lwdy;

    const-string v0, "/visibilityChanged"

    invoke-interface {p1, v0, p2}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    .line 9
    iget-object p1, p0, Lvpp;->a:Lvpk;

    .line 10
    iget-object p1, p1, Lvpk;->c:Lvpi;

    .line 11
    iget-object p1, p1, Lvpi;->c:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const-string v0, "Custom JS tracking ad unit: "

    if-nez p2, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lwyu;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    iget-object p2, p0, Lvpp;->b:Lxfk;

    const-string v0, "AFMA_updateActiveView"

    invoke-interface {p2, v0, p1}, Lxfk;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lvpp;->a:Lvpk;

    invoke-virtual {p1, p0}, Lvpk;->c(Lvqe;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvpp;->b:Lxfk;

    .line 2
    iget-object v1, p0, Lvpp;->e:Lwdy;

    const-string v2, "/visibilityChanged"

    invoke-interface {v0, v2, v1}, Lxfk;->b(Ljava/lang/String;Lwdy;)V

    .line 3
    iget-object v1, p0, Lvpp;->d:Lwdy;

    const-string v2, "/untrackActiveViewUnit"

    invoke-interface {v0, v2, v1}, Lxfk;->b(Ljava/lang/String;Lwdy;)V

    .line 4
    iget-object v1, p0, Lvpp;->c:Lwdy;

    const-string v2, "/updateActiveView"

    invoke-interface {v0, v2, v1}, Lxfk;->b(Ljava/lang/String;Lwdy;)V

    return-void
.end method
