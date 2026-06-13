.class public final Lwda;
.super Lwcc;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lvlu;


# direct methods
.method public constructor <init>(Lvlu;)V
    .locals 0

    invoke-direct {p0}, Lwcc;-><init>()V

    iput-object p1, p0, Lwda;->a:Lvlu;

    return-void
.end method


# virtual methods
.method public final a(Lwbq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwda;->a:Lvlu;

    .line 2
    new-instance v1, Lwbr;

    invoke-direct {v1, p1}, Lwbr;-><init>(Lwbq;)V

    .line 3
    invoke-interface {v0, v1}, Lvlu;->a(Lvlr;)V

    return-void
.end method
