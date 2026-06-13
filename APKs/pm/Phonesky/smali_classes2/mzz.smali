.class public final Lmzz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfna;

.field public final b:Lfnh;


# direct methods
.method public constructor <init>(Lfnt;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lfne;

    const-string v1, "scheduled_acquisitions"

    const-string v2, "TEXT"

    invoke-direct {v0, v1, v2}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Lfne;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "scheduled_acquisitions.db"

    invoke-interface {p1, v0, v1, v2}, Lfnt;->a(Ljava/lang/String;I[Lfne;)Lfna;

    move-result-object v0

    iput-object v0, p0, Lmzz;->a:Lfna;

    iget-object v2, p0, Lmzz;->a:Lfna;

    sget-object v4, Lnac;->a:Ltnl;

    sget-object v5, Lnab;->a:Ltnl;

    sget-object v6, Lnae;->a:Ltnl;

    const-string v3, "scheduled_acquisitions"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    invoke-interface/range {v1 .. v8}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;)Lfnh;

    move-result-object p1

    iput-object p1, p0, Lmzz;->b:Lfnh;

    return-void
.end method


# virtual methods
.method public final a(Lnaf;)Laerx;
    .locals 1

    iget-object v0, p0, Lmzz;->b:Lfnh;

    invoke-interface {v0, p1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method
