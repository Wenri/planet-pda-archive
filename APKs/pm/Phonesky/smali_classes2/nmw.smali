.class public final Lnmw;
.super Lnin;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "enable_soft_reference_in_item_cache"

.field public static final c:Ljava/lang/String; = "item_cache_size_in_mb"

.field public static final d:Ljava/lang/String; = "soft_ttl_in_millis"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    invoke-static {}, Lnis;->b()Lnis;

    move-result-object v0

    new-instance v1, Lnmw;

    invoke-direct {v1}, Lnmw;-><init>()V

    invoke-virtual {v0, v1}, Lnin;->a(Lnin;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnin;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    sget-object v0, Lnmw;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "ItemCache"

    invoke-virtual {p0, v2, v0, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lnmw;->c:Ljava/lang/String;

    const-wide/16 v3, 0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v2, v0, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lnmw;->d:Ljava/lang/String;

    const-wide/32 v3, 0x927c0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v2, v0, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
