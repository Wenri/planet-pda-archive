.class public final Lpuf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpun;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/setup/VpaService;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setup/VpaService;)V
    .locals 0

    iput-object p1, p0, Lpuf;->a:Lcom/google/android/finsky/setup/VpaService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Laguf;[Lague;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    iget-object p3, p0, Lpuf;->a:Lcom/google/android/finsky/setup/VpaService;

    iget-object p3, p3, Lcom/google/android/finsky/setup/VpaService;->c:Lpqn;

    invoke-virtual {p3, p2}, Lpqn;->a([Laguf;)Lpql;

    move-result-object p2

    iget-object p3, p0, Lpuf;->a:Lcom/google/android/finsky/setup/VpaService;

    iget-object p2, p2, Lpql;->b:Ljava/util/List;

    invoke-virtual {p3, p1, p2}, Lcom/google/android/finsky/setup/VpaService;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    :cond_0
    iget-object p1, p0, Lpuf;->a:Lcom/google/android/finsky/setup/VpaService;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/finsky/setup/VpaService;->b()V

    return-void
.end method
