.class public final Ldfd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lnet;

.field public final d:Lkcl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnet;Lkcl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfd;->a:Ljava/lang/String;

    iput-object p2, p0, Ldfd;->b:Ljava/lang/String;

    iput-object p3, p0, Ldfd;->c:Lnet;

    iput-object p4, p0, Ldfd;->d:Lkcl;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ldfd;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Ldfd;->b:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 2
    iget-object v2, p0, Ldfd;->c:Lnet;

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    iget v2, v2, Lnet;->d:I

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    const/4 v4, 0x2

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 4
    iget-object v2, p0, Ldfd;->d:Lkcl;

    if-eqz v2, :cond_1

    .line 5
    iget v3, v2, Lkcl;->c:I

    :cond_1
    const/4 v2, 0x3

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "{package=%s nodeid=%s installed=%d desired=%d}"

    .line 7
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
