.class public final Lphp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lfnq;

.field public final b:Lfnq;

.field private final c:Lfna;


# direct methods
.method constructor <init>(Lfnt;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfne;

    const-string v1, "INTEGER"

    const-string v2, "wake_up_end"

    invoke-direct {v0, v2, v1}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lfne;

    const-string v3, "wake_up_start"

    invoke-direct {v2, v3, v1}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lfne;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const-string v2, "scheduler_logging_store.db"

    invoke-interface {p1, v2, v0, v1}, Lfnt;->a(Ljava/lang/String;I[Lfne;)Lfna;

    move-result-object v0

    iput-object v0, p0, Lphp;->c:Lfna;

    .line 2
    iget-object v2, p0, Lphp;->c:Lfna;

    new-instance v4, Lphs;

    invoke-direct {v4}, Lphs;-><init>()V

    new-instance v5, Lphr;

    invoke-direct {v5}, Lphr;-><init>()V

    new-instance v6, Lphu;

    invoke-direct {v6}, Lphu;-><init>()V

    const-string v3, "wake_up_end"

    move-object v1, p1

    invoke-interface/range {v1 .. v6}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;)Lfnq;

    move-result-object v0

    iput-object v0, p0, Lphp;->a:Lfnq;

    .line 3
    iget-object v2, p0, Lphp;->c:Lfna;

    new-instance v4, Lpht;

    invoke-direct {v4}, Lpht;-><init>()V

    new-instance v5, Lphw;

    invoke-direct {v5}, Lphw;-><init>()V

    new-instance v6, Lphv;

    invoke-direct {v6}, Lphv;-><init>()V

    const-string v3, "wake_up_start"

    invoke-interface/range {v1 .. v6}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;)Lfnq;

    move-result-object p1

    iput-object p1, p0, Lphp;->b:Lfnq;

    return-void
.end method
