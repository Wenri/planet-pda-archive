.class public final Leoh;
.super Lepf;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lepf;-><init>()V

    return-void
.end method


# virtual methods
.method protected final W()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Leoh;)V

    return-void
.end method

.method protected final a(Lemj;)V
    .locals 2

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lemt;

    iget-object v1, p0, Lepf;->a:Leif;

    invoke-static {p1, v1}, Lepo;->a(Lemj;Leif;)Lepo;

    move-result-object p1

    invoke-virtual {v0, p1}, Leok;->a(Leop;)V

    return-void
.end method
