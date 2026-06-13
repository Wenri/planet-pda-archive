.class public final Lwcx;
.super Lwbx;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lvls;


# direct methods
.method public constructor <init>(Lvls;)V
    .locals 0

    invoke-direct {p0}, Lwbx;-><init>()V

    iput-object p1, p0, Lwcx;->a:Lvls;

    return-void
.end method


# virtual methods
.method public final a(Lwbm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwcx;->a:Lvls;

    .line 2
    new-instance v1, Lwbn;

    invoke-direct {v1, p1}, Lwbn;-><init>(Lwbm;)V

    .line 3
    invoke-interface {v0, v1}, Lvls;->a(Lvlp;)V

    return-void
.end method
