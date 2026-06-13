.class public abstract Lfkr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i()Lfkq;
    .locals 2

    new-instance v0, Lfkq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfkq;-><init>(B)V

    sget-object v1, Lahtk;->a:Lahtk;

    invoke-virtual {v0, v1}, Lfkq;->a(Lahtk;)Lfkq;

    sget-object v1, Lahux;->a:Lahux;

    invoke-virtual {v0, v1}, Lfkq;->a(Lahux;)Lfkq;

    sget-object v1, Lahwv;->a:Lahwv;

    invoke-virtual {v0, v1}, Lfkq;->a(Lahwv;)Lfkq;

    sget-object v1, Lahuz;->a:Lahuz;

    invoke-virtual {v0, v1}, Lfkq;->a(Lahuz;)Lfkq;

    sget-object v1, Lfmy;->a:Lfmy;

    invoke-virtual {v0, v1}, Lfkq;->a(Lfmy;)Lfkq;

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Lj$/time/LocalDate;
.end method

.method public abstract c()Lahtk;
.end method

.method public abstract d()Lahux;
.end method

.method public abstract e()Lahwv;
.end method

.method public abstract f()Lahuz;
.end method

.method public abstract g()Lfmy;
.end method

.method public abstract h()J
.end method
