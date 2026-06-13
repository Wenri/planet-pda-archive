.class public final Laitd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lairs;

.field public static final b:Lairs;

.field public static final c:Lairs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "remote-addr"

    invoke-static {v0}, Lairs;->a(Ljava/lang/String;)Lairs;

    move-result-object v0

    sput-object v0, Laitd;->a:Lairs;

    const-string v0, "local-addr"

    .line 2
    invoke-static {v0}, Lairs;->a(Ljava/lang/String;)Lairs;

    move-result-object v0

    sput-object v0, Laitd;->b:Lairs;

    const-string v0, "ssl-session"

    .line 3
    invoke-static {v0}, Lairs;->a(Ljava/lang/String;)Lairs;

    move-result-object v0

    sput-object v0, Laitd;->c:Lairs;

    return-void
.end method
