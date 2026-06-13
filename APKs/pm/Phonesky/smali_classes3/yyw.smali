.class public final Lyyw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laesq;


# instance fields
.field public final b:Laesr;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lyzj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v0

    sput-object v0, Lyyw;->a:Laesq;

    return-void
.end method

.method public constructor <init>(Laesr;Ljava/util/concurrent/ScheduledExecutorService;Lxvd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyw;->b:Laesr;

    iput-object p2, p0, Lyyw;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lyyw;->d:Lyzj;

    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/Object;[Laesq;)Lyyz;
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lyyz;

    invoke-direct {v0, p0, p1, p2}, Lyyz;-><init>(Lyyw;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0
.end method

.method public final a(Ljava/lang/Object;)Lyzb;
    .locals 1

    .line 2
    new-instance v0, Lyzb;

    invoke-direct {v0, p0, p1}, Lyzb;-><init>(Lyyw;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a(Ljava/lang/Object;Laesq;)Lyzd;
    .locals 7

    .line 3
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lyzd;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyzd;-><init>(Lyyw;Ljava/lang/Object;Laesq;Ljava/util/List;Laesq;)V

    return-object v6
.end method
