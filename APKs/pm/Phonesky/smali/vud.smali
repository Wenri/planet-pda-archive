.class public final Lvud;
.super Lvva;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lvub;


# direct methods
.method public constructor <init>(Lvub;)V
    .locals 0

    invoke-direct {p0}, Lvva;-><init>()V

    iput-object p1, p0, Lvud;->a:Lvub;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lvud;->a:Lvub;

    invoke-interface {v0}, Lvub;->e()V

    return-void
.end method
