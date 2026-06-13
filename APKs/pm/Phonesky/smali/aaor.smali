.class public final Laaor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Laaot;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Laaoq;->a:Laaot;

    .line 2
    sput-object v0, Laaor;->a:Laaot;

    return-void
.end method

.method public static a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Laaor;->a:Laaot;

    invoke-interface {v0, p0}, Laaot;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method
