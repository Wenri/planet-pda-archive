.class public final Lkfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lffq;

.field private final b:Lffd;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lffd;

    const-string v1, "install_queue"

    invoke-direct {v0, v1}, Lffd;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lkfo;->b:Lffd;

    iget-object v0, p0, Lkfo;->b:Lffd;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "last-job-id"

    .line 3
    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lkfo;->a:Lffq;

    return-void
.end method
