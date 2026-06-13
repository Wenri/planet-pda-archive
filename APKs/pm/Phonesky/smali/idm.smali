.class public final Lidm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdo;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Licw;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lnir;


# direct methods
.method public constructor <init>(Licw;Ljava/util/concurrent/Executor;Lnir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lidm;->a:Licw;

    iput-object p2, p0, Lidm;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lidm;->c:Lnir;

    return-void
.end method


# virtual methods
.method public final a(Lahns;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lahns;Lchz;)Z
    .locals 2

    .line 2
    iget-object p1, p0, Lidm;->c:Lnir;

    sget-object p2, Lnlr;->c:Ljava/lang/String;

    const-string v0, "EnterpriseDeviceReport"

    invoke-interface {p1, v0, p2}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "+"

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lidm;->a:Licw;

    invoke-interface {p1}, Licw;->a()Laerx;

    move-result-object p1

    new-instance v0, Lidp;

    invoke-direct {v0}, Lidp;-><init>()V

    iget-object v1, p0, Lidm;->b:Ljava/util/concurrent/Executor;

    .line 5
    invoke-static {p1, v0, v1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    :cond_0
    return p2
.end method

.method public final b(Lahns;)I
    .locals 0

    const/16 p1, 0x23

    return p1
.end method
