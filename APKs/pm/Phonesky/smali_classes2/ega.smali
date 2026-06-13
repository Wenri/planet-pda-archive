.class public final Lega;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lffn;

.field public static final b:Lffn;

.field public static final c:Lffn;

.field public static final d:Lffn;

.field private static final e:Lffd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lffc;->a:Lffd;

    .line 3
    sput-object v0, Lega;->e:Lffd;

    const/4 v1, 0x0

    const-string v2, "gaia-auth-opt-out"

    invoke-virtual {v0, v2, v1}, Lffd;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lffn;

    .line 4
    sget-object v0, Lega;->e:Lffd;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "purchase-auth-type"

    invoke-virtual {v0, v3, v2}, Lffd;->b(Ljava/lang/String;Ljava/lang/Integer;)Lffn;

    move-result-object v0

    sput-object v0, Lega;->a:Lffn;

    .line 5
    sget-object v0, Lega;->e:Lffd;

    const-string v2, "purchase-auth-version-code"

    invoke-virtual {v0, v2, v1}, Lffd;->b(Ljava/lang/String;Ljava/lang/Integer;)Lffn;

    move-result-object v0

    sput-object v0, Lega;->b:Lffn;

    .line 6
    sget-object v0, Lega;->e:Lffd;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "has-seen-purchase-session-message"

    invoke-virtual {v0, v2, v1}, Lffd;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lffn;

    move-result-object v0

    sput-object v0, Lega;->c:Lffn;

    .line 7
    sget-object v0, Lega;->e:Lffd;

    const-string v2, "use-fingerprint-for-purchase"

    invoke-virtual {v0, v2, v1}, Lffd;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lffn;

    move-result-object v0

    sput-object v0, Lega;->d:Lffn;

    return-void
.end method
