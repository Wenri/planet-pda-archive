.class public final Lacmd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lacmf;

    invoke-direct {v0}, Lacmf;-><init>()V

    sput-object v0, Lacmd;->a:Ljava/util/concurrent/Executor;

    .line 2
    new-instance v0, Lacmc;

    invoke-direct {v0}, Lacmc;-><init>()V

    return-void
.end method
