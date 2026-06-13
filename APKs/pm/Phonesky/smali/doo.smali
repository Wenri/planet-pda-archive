.class public final Ldoo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lfnq;


# direct methods
.method constructor <init>(Lfnt;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v2, Lfne;

    const-string v0, "auto_update"

    const-string v1, "TEXT"

    invoke-direct {v2, v0, v1}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v3, Ldor;

    invoke-direct {v3}, Ldor;-><init>()V

    new-instance v4, Ldoq;

    invoke-direct {v4}, Ldoq;-><init>()V

    new-instance v5, Ldot;

    invoke-direct {v5}, Ldot;-><init>()V

    const-string v1, "auto_update.db"

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lfnt;->a(Ljava/lang/String;Lfne;Ltnl;Ltnl;Ltnl;)Lfnq;

    move-result-object p1

    iput-object p1, p0, Ldoo;->a:Lfnq;

    return-void
.end method
