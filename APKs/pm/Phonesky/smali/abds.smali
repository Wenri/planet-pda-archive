.class public abstract Labds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labdq;


# instance fields
.field public final a:Lzeo;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Lzeo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labds;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Labds;->a:Lzeo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Labds;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Labdr;

    invoke-direct {v1, p0}, Labdr;-><init>(Labds;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
