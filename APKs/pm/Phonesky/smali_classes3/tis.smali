.class public final Ltis;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltjh;

.field private final b:Lnir;

.field private final c:Lthd;


# direct methods
.method public constructor <init>(Lnir;Ltjh;Lthd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltis;->b:Lnir;

    iput-object p2, p0, Ltis;->a:Ltjh;

    iput-object p3, p0, Ltis;->c:Lthd;

    return-void
.end method


# virtual methods
.method public final a()Laerx;
    .locals 5

    .line 1
    iget-object v0, p0, Ltis;->c:Lthd;

    invoke-virtual {v0}, Lthd;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "Updating language store, changed to %s"

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ltis;->b()I

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Ltis;->a:Ltjh;

    invoke-virtual {v3}, Ltjh;->b()Laerx;

    move-result-object v3

    new-instance v4, Ltir;

    invoke-direct {v4, v0, v2}, Ltir;-><init>(Ljava/util/List;I)V

    .line 5
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {v3, v4, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v2, Ltiu;

    invoke-direct {v2, p0}, Ltiu;-><init>(Ltis;)V

    .line 7
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {v0, v2, v3}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v2, Ltit;

    invoke-direct {v2, p0}, Ltit;-><init>(Ltis;)V

    .line 9
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 10
    invoke-virtual {v0, v2, v3}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v2, Ltiw;

    invoke-direct {v2, v1}, Ltiw;-><init>(Z)V

    .line 11
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 12
    invoke-virtual {v0, v2, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final b()I
    .locals 3

    iget-object v0, p0, Ltis;->b:Lnir;

    const-string v1, "UserLanguages"

    const-string v2, "number_of_languages_to_record"

    invoke-interface {v0, v1, v2}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
