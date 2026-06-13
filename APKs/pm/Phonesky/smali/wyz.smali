.class public final Lwyz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Laesq;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lwzc;

    invoke-direct {v0, p1}, Lwzc;-><init>(Ljava/lang/String;)V

    sget-object p1, Lwzv;->b:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0, p1}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method
