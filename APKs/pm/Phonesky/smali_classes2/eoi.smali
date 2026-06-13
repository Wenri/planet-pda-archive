.class public final Leoi;
.super Lepi;
.source "SourceFile"


# instance fields
.field public a:Leif;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lepi;-><init>()V

    return-void
.end method


# virtual methods
.method protected final W()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Leoi;)V

    return-void
.end method

.method protected final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lemj;

    invoke-direct {v0, p1}, Lemj;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Leoi;->a:Leif;

    invoke-static {v0, p1}, Lepo;->a(Lemj;Leif;)Lepo;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lemt;

    invoke-virtual {v0, p1}, Leok;->a(Leop;)V

    return-void
.end method
