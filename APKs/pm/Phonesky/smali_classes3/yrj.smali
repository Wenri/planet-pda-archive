.class public final Lyrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field private final a:Laesq;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laesq;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrj;->a:Laesq;

    iput-object p2, p0, Lyrj;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 3

    iget-object v0, p0, Lyrj;->a:Laesq;

    sget-object v1, Lyrm;->a:Lwyx;

    iget-object v2, p0, Lyrj;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    return-object v0
.end method
