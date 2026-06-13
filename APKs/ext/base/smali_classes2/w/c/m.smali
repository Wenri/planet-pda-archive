.class public Lw/c/m;
.super Ljava/lang/Object;
.source "Listeners.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw/c/m$b;,
        Lw/c/m$d;,
        Lw/c/m$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/logging/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Suas"

    .line 1
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lw/c/m;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method public static a(Ljava/lang/Class;Lw/c/j;Lw/c/l;)Lw/c/m$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lw/c/j<",
            "TE;>;",
            "Lw/c/l<",
            "TE;>;)",
            "Lw/c/m$c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lw/c/m$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lw/c/m$b;-><init>(Ljava/lang/Class;Lw/c/l;Lw/c/j;Lw/c/m$a;)V

    return-object v0
.end method

.method public static a(Lw/c/q;Lw/c/j;Lw/c/l;)Lw/c/m$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lw/c/q<",
            "TE;>;",
            "Lw/c/j<",
            "Lw/c/p;",
            ">;",
            "Lw/c/l<",
            "TE;>;)",
            "Lw/c/m$c;"
        }
    .end annotation

    .line 2
    new-instance v0, Lw/c/m$d;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lw/c/m$d;-><init>(Lw/c/l;Lw/c/q;Lw/c/j;Lw/c/m$a;)V

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/Object;Ljava/lang/Object;Lw/c/j;Lw/c/l;Z)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p4, :cond_0

    .line 3
    invoke-interface {p3, p0}, Lw/c/l;->update(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p2, p1, p0}, Lw/c/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p3, p0}, Lw/c/l;->update(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    sget-object p0, Lw/c/m;->a:Ljava/util/logging/Logger;

    sget-object p1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string p2, "Requested stateKey not found in store"

    invoke-virtual {p0, p1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
