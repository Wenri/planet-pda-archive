.class public final Laipz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laipw;


# static fields
.field private static final a:Lacfj;

.field private static final b:Lacfj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lacfr;

    const-string v1, "direct_boot:com.google.android.gms.phenotype"

    invoke-direct {v0, v1}, Lacfr;-><init>(Ljava/lang/String;)V

    const-string v1, "gms:phenotype:"

    .line 2
    invoke-virtual {v0, v1}, Lacfr;->a(Ljava/lang/String;)Lacfr;

    move-result-object v0

    const-string v1, "GetExperimentTokens__enable_per_app_experiments"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v1

    sput-object v1, Laipz;->a:Lacfj;

    const-string v1, "GetExperimentTokens__token_cache_size_bytes"

    const-wide/16 v2, 0x2710

    invoke-static {v0, v1, v2, v3}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    move-result-object v0

    sput-object v0, Laipz;->b:Lacfj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Laipz;->a:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()J
    .locals 2

    sget-object v0, Laipz;->b:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
