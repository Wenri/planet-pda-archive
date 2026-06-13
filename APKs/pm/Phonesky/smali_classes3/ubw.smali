.class public final Lubw;
.super Lucx;
.source "SourceFile"


# instance fields
.field public final a:Laijq;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Laidr;

.field public final e:Ljava/util/List;

.field private final f:Lifk;


# direct methods
.method constructor <init>(Landroid/content/Intent;Lifk;Laijq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lucx;-><init>()V

    const-string v0, "digests"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lubw;->b:Ljava/util/List;

    const-string v0, "threat_types"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lubw;->c:Ljava/util/List;

    const-string v0, "verdicts"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lubw;->e:Ljava/util/List;

    const-string v0, "scan_type"

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Laidr;->a(I)Laidr;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    sget-object v0, Laidr;->a:Laidr;

    .line 7
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laidr;

    iput-object p1, p0, Lubw;->d:Laidr;

    iput-object p2, p0, Lubw;->f:Lifk;

    iput-object p3, p0, Lubw;->a:Laijq;

    return-void
.end method


# virtual methods
.method protected final a()Laerx;
    .locals 2

    iget-object v0, p0, Lubw;->f:Lifk;

    new-instance v1, Lubv;

    invoke-direct {v1, p0}, Lubv;-><init>(Lubw;)V

    invoke-interface {v0, v1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v0

    return-object v0
.end method
