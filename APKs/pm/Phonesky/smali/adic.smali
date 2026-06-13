.class public abstract Ladic;
.super Ladlf;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladlf;-><init>()V

    return-void
.end method


# virtual methods
.method public final V()J
    .locals 2

    invoke-virtual {p0}, Ladlf;->ak()V

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladyn;

    iget-wide v0, v0, Ladyn;->c:J

    return-wide v0
.end method

.method protected final W()Ladyq;
    .locals 1

    invoke-virtual {p0}, Ladlf;->ak()V

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladyn;

    iget-object v0, v0, Ladyn;->a:Ladyq;

    return-object v0
.end method

.method public Y()V
    .locals 0

    return-void
.end method

.method public abstract ah()Ladym;
.end method
