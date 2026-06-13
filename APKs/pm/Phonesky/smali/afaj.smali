.class public abstract Lafaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafae;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/concurrent/Executor;)Lafae;
    .locals 2

    .line 1
    new-instance v0, Lafai;

    .line 2
    sget-object v1, Lafag;->a:Lafag;

    .line 3
    invoke-direct {v0, p0, v1}, Lafai;-><init>(Ljava/util/concurrent/Executor;Lafah;)V

    return-object v0
.end method
