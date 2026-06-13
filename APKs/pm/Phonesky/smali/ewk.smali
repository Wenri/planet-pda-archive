.class public final Lewk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lmvg;

.field public final b:Lphc;


# direct methods
.method constructor <init>(Lmvg;Lphg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewk;->a:Lmvg;

    const/16 p1, 0x21

    invoke-virtual {p2, p1}, Lphg;->a(I)Lphc;

    move-result-object p1

    iput-object p1, p0, Lewk;->b:Lphc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lewk;->a:Lmvg;

    invoke-virtual {v0}, Lmvg;->a()Laerx;

    move-result-object v0

    new-instance v1, Lewl;

    invoke-direct {v1, p0}, Lewl;-><init>(Lewk;)V

    .line 2
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {v0, v1, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method
