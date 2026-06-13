.class public final Lwrp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lwrp;->a:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/util/concurrent/Future;
    .locals 1

    new-instance v0, Lwrs;

    invoke-direct {v0, p0, p1}, Lwrs;-><init>(Lwrp;Landroid/content/Context;)V

    invoke-static {v0}, Lwvx;->a(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object p1

    return-object p1
.end method
