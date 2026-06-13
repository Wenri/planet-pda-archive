.class public final Laipe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laipf;


# static fields
.field private static final a:Lacfj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lacfr;

    const-string v1, "direct_boot:com.google.android.gms.phenotype"

    invoke-direct {v0, v1}, Lacfr;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lacfr;->a()Lacfr;

    move-result-object v0

    const-string v1, "ApiService__enable_third_party_access"

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v1, v2}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    const-string v1, "ApiService__thread_count"

    const-wide/16 v2, 0x2

    invoke-static {v0, v1, v2, v3}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    const-string v1, "ApiService__timeout_to_close_db_in_seconds"

    const-wide/16 v2, 0x3c

    invoke-static {v0, v1, v2, v3}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    move-result-object v0

    .line 4
    sput-object v0, Laipe;->a:Lacfj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-object v0, Laipe;->a:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
