.class public final Lofc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loam;


# instance fields
.field public final a:Loem;

.field private final b:Lifk;

.field private final c:Load;

.field private final d:Lofk;


# direct methods
.method public constructor <init>(Lifk;Load;Loem;Lofk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofc;->b:Lifk;

    iput-object p2, p0, Lofc;->c:Load;

    iput-object p3, p0, Lofc;->a:Loem;

    iput-object p4, p0, Lofc;->d:Lofk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lofc;->c:Load;

    invoke-interface {v0}, Load;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lofc;->d:Lofk;

    .line 2
    invoke-interface {v0}, Lofd;->b()Laerx;

    move-result-object v0

    new-instance v1, Loff;

    invoke-direct {v1, p0}, Loff;-><init>(Lofc;)V

    iget-object v2, p0, Lofc;->b:Lifk;

    .line 3
    invoke-static {v0, v1, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
