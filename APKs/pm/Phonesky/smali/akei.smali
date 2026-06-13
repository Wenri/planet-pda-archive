.class public final Lakei;
.super Lakbf;
.source "SourceFile"


# instance fields
.field private final a:Lakbf;


# direct methods
.method public constructor <init>(Lakbf;)V
    .locals 1

    invoke-virtual {p1}, Lakbf;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {p0, v0}, Lakbf;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lakei;->a:Lakbf;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lakei;->a:Lakbf;

    invoke-virtual {v0}, Lakbf;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lakbc;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lakei;->a:Lakbf;

    invoke-virtual {v0, p1}, Lakbf;->a(Lakbc;)V

    return-void
.end method
