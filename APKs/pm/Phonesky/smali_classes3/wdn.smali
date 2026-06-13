.class final Lwdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdy;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    check-cast p1, Lxfk;

    .line 2
    invoke-interface {p1}, Lxfk;->r()Lwmg;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Lwmg;->a()V

    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Lxfk;->s()Lwmg;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "A GMSG tried to close something that wasn\'t an overlay."

    .line 5
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Lwmg;->a()V

    return-void
.end method
