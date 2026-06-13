.class final Lpsx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lcfu;

.field public final b:Lffd;

.field public final c:Lffq;


# direct methods
.method constructor <init>(Lcfu;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lffd;

    const-string v1, "finsky-restore-logging-context"

    invoke-direct {v0, v1}, Lffd;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lpsx;->b:Lffd;

    .line 3
    iget-object v0, p0, Lpsx;->b:Lffd;

    const-string v1, "serialized_logging_context"

    const-string v2, ""

    .line 4
    invoke-virtual {v0, v1, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/String;)Lffq;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lpsx;->c:Lffq;

    .line 6
    iput-object p1, p0, Lpsx;->a:Lcfu;

    return-void
.end method
