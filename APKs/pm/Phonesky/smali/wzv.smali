.class public final Lwzv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Ljava/util/concurrent/Executor;

.field public static final c:Laesr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwzy;

    invoke-direct {v0}, Lwzy;-><init>()V

    sput-object v0, Lwzv;->a:Ljava/util/concurrent/Executor;

    .line 2
    new-instance v0, Lwzx;

    invoke-direct {v0}, Lwzx;-><init>()V

    sput-object v0, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 3
    sget-object v0, Lwzv;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lwzv;->a(Ljava/util/concurrent/Executor;)Laesr;

    move-result-object v0

    sput-object v0, Lwzv;->c:Laesr;

    .line 4
    sget-object v0, Lwzv;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lwzv;->a(Ljava/util/concurrent/Executor;)Laesr;

    return-void
.end method

.method public static a(Ljava/util/concurrent/Executor;)Laesr;
    .locals 1

    new-instance v0, Lxaa;

    invoke-direct {v0, p0}, Lxaa;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
