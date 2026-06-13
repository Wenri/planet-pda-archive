.class public final Loza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkff;


# annotations
.annotation runtime Lajtm;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lker;)Lkfc;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lker;->f()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Unsupported RetryStrategy type for request: %s"

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Loyx;

    invoke-direct {p1}, Loyx;-><init>()V

    return-object p1

    .line 2
    :cond_0
    new-instance p1, Loyx;

    invoke-direct {p1}, Loyx;-><init>()V

    return-object p1
.end method
