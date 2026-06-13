.class public final Lyrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field public final a:Lyxx;

.field public final b:Landroid/content/Context;

.field public final c:Lwvg;

.field private final d:Lyvg;


# direct methods
.method public constructor <init>(Lysp;Lyxx;Landroid/content/Context;Lwvg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrq;->d:Lyvg;

    iput-object p2, p0, Lyrq;->a:Lyxx;

    iput-object p3, p0, Lyrq;->b:Landroid/content/Context;

    iput-object p4, p0, Lyrq;->c:Lwvg;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 3

    .line 1
    iget-object v0, p0, Lyrq;->d:Lyvg;

    invoke-interface {v0}, Lyvg;->a()Laesq;

    move-result-object v0

    .line 2
    new-instance v1, Lyrp;

    invoke-direct {v1, p0}, Lyrp;-><init>(Lyrq;)V

    .line 3
    sget-object v2, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 4
    invoke-static {v0, v1, v2}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    return-object v0
.end method
