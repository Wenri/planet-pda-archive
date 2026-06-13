.class public final Lwdb;
.super Lwcl;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lvly;


# direct methods
.method public constructor <init>(Lvly;)V
    .locals 0

    invoke-direct {p0}, Lwcl;-><init>()V

    iput-object p1, p0, Lwdb;->a:Lvly;

    return-void
.end method


# virtual methods
.method public final a(Lwcr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwdb;->a:Lvly;

    .line 2
    new-instance v1, Lwcw;

    invoke-direct {v1, p1}, Lwcw;-><init>(Lwcr;)V

    .line 3
    invoke-interface {v0, v1}, Lvly;->a(Lvlz;)V

    return-void
.end method
