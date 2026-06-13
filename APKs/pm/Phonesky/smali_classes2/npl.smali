.class public final Lnpl;
.super Lnix;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "enable_persistent_review_cache"

.field public static final c:Ljava/lang/String; = "enable_persistent_review_cache_for_dp"

.field public static final d:Ljava/lang/String; = "enable_review_cache_hygiene_job"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    invoke-static {}, Lniy;->b()Lniy;

    move-result-object v0

    new-instance v1, Lnpl;

    invoke-direct {v1}, Lnpl;-><init>()V

    invoke-virtual {v0, v1}, Lnin;->a(Lnin;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnix;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    sget-object v0, Lnpl;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "ReviewCache"

    invoke-virtual {p0, v2, v0, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lnpl;->c:Ljava/lang/String;

    invoke-virtual {p0, v2, v0, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lnpl;->d:Ljava/lang/String;

    invoke-virtual {p0, v2, v0, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
