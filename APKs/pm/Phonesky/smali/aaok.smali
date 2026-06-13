.class public final Laaok;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laaom;

    invoke-direct {v0}, Laaom;-><init>()V

    sput-object v0, Laaok;->a:Ljava/util/concurrent/Executor;

    .line 2
    new-instance v0, Laaon;

    invoke-direct {v0}, Laaon;-><init>()V

    sput-object v0, Laaok;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
