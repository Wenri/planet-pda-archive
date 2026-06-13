.class public final Lwdc;
.super Lwci;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lvlv;


# direct methods
.method public constructor <init>(Lvlv;)V
    .locals 0

    invoke-direct {p0}, Lwci;-><init>()V

    iput-object p1, p0, Lwdc;->a:Lvlv;

    return-void
.end method


# virtual methods
.method public final a(Lwbu;)V
    .locals 1

    iget-object v0, p0, Lwdc;->a:Lvlv;

    invoke-static {p1}, Lwbv;->a(Lwbu;)Lwbv;

    move-result-object p1

    invoke-interface {v0, p1}, Lvlv;->a(Lvlt;)V

    return-void
.end method
