.class public final Ldnp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lffq;

.field public static final b:Lffq;

.field public static final c:Lffq;

.field private static final d:Lffd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lffd;

    const-string v1, "auto_update"

    invoke-direct {v0, v1}, Lffd;-><init>(Ljava/lang/String;)V

    .line 2
    sput-object v0, Ldnp;->d:Lffd;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "last-notified-gmscore-update-timestamp"

    .line 3
    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Long;)Lffq;

    move-result-object v0

    .line 4
    sput-object v0, Ldnp;->a:Lffq;

    .line 5
    sget-object v0, Ldnp;->d:Lffd;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "last-notified-gmscore-update-version"

    .line 6
    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 7
    sput-object v0, Ldnp;->b:Lffq;

    .line 8
    sget-object v0, Ldnp;->d:Lffd;

    const-string v2, "current-gmscore-modules-version"

    .line 9
    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 10
    sput-object v0, Ldnp;->c:Lffq;

    return-void
.end method
