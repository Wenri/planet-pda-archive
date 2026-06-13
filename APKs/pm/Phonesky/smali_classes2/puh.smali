.class public final Lpuh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpun;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/setup/VpaService;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setup/VpaService;)V
    .locals 0

    iput-object p1, p0, Lpuh;->a:Lcom/google/android/finsky/setup/VpaService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Laguf;[Lague;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    iget-object v0, p0, Lpuh;->a:Lcom/google/android/finsky/setup/VpaService;

    iget-object v0, v0, Lcom/google/android/finsky/setup/VpaService;->c:Lpqn;

    invoke-virtual {v0, p2}, Lpqn;->a([Laguf;)Lpql;

    move-result-object v0

    iget-object v1, v0, Lpql;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lpuh;->a:Lcom/google/android/finsky/setup/VpaService;

    iget-object v0, v0, Lcom/google/android/finsky/setup/VpaService;->r:Lpwg;

    invoke-virtual {v0, p1, p2, p3}, Lpwa;->a(Ljava/lang/String;[Laguf;[Lague;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    .line 4
    iget-object v1, v0, Lpql;->b:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, p3

    const-string p3, "Updating %d preloads in lieu of deferred PAI notification."

    .line 6
    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p2, p0, Lpuh;->a:Lcom/google/android/finsky/setup/VpaService;

    iget-object p3, v0, Lpql;->b:Ljava/util/List;

    invoke-virtual {p2, p1, p3}, Lcom/google/android/finsky/setup/VpaService;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    :cond_1
    :goto_0
    iget-object p1, p0, Lpuh;->a:Lcom/google/android/finsky/setup/VpaService;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/finsky/setup/VpaService;->b()V

    return-void
.end method
