.class public final Lvce;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvxa;


# direct methods
.method synthetic constructor <init>(Lvch;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvxa;

    iget-object p1, p1, Lvch;->a:Lvwz;

    invoke-direct {v0, p1}, Lvxa;-><init>(Lvwz;)V

    iput-object v0, p0, Lvce;->a:Lvxa;

    return-void
.end method
