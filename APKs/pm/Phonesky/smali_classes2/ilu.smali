.class public final Lilu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lffd;

.field public static final b:Lffq;

.field public static final c:Lffq;

.field public static final d:Lffq;

.field public static final e:Lffq;

.field public static final f:Lffq;

.field public static final g:Lffq;

.field public static final h:Lffq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lffd;

    const-string v1, "fake_self_update"

    invoke-direct {v0, v1}, Lffd;-><init>(Ljava/lang/String;)V

    .line 2
    sput-object v0, Lilu;->a:Lffd;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "pending-simulation"

    .line 3
    invoke-virtual {v0, v3, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 4
    sput-object v0, Lilu;->b:Lffq;

    .line 5
    sget-object v0, Lilu;->a:Lffd;

    const-string v3, "failed-count"

    .line 6
    invoke-virtual {v0, v3, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 7
    sput-object v0, Lilu;->c:Lffq;

    .line 8
    sget-object v0, Lilu;->a:Lffd;

    const-string v3, "finsky-targeting-cached-flag-value"

    .line 9
    invoke-virtual {v0, v3, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 10
    sput-object v0, Lilu;->d:Lffq;

    .line 11
    sget-object v0, Lilu;->a:Lffd;

    const-string v3, "mendel-cached-flag-value"

    .line 12
    invoke-virtual {v0, v3, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 13
    sput-object v0, Lilu;->e:Lffq;

    .line 14
    sget-object v0, Lilu;->a:Lffd;

    const-string v3, "self-update-cached-flag-value"

    .line 15
    invoke-virtual {v0, v3, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 16
    sput-object v0, Lilu;->f:Lffq;

    .line 17
    sget-object v0, Lilu;->a:Lffd;

    const-string v2, "self-update-endpoint-direct-value"

    const-string v3, ""

    .line 18
    invoke-virtual {v0, v2, v3}, Lffd;->a(Ljava/lang/String;Ljava/lang/String;)Lffq;

    move-result-object v0

    .line 19
    sput-object v0, Lilu;->g:Lffq;

    .line 20
    sget-object v0, Lilu;->a:Lffd;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "hygiene-for-fake-self-update"

    .line 21
    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lffq;

    move-result-object v0

    .line 22
    sput-object v0, Lilu;->h:Lffq;

    return-void
.end method
