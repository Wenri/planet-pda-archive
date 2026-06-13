.class public final Laipq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laipr;


# static fields
.field private static final a:Lacfj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lacfr;

    const-string v1, "direct_boot:com.google.android.gms.phenotype"

    invoke-direct {v0, v1}, Lacfr;-><init>(Ljava/lang/String;)V

    const-string v1, "gms:phenotype:"

    .line 2
    invoke-virtual {v0, v1}, Lacfr;->a(Ljava/lang/String;)Lacfr;

    move-result-object v0

    invoke-virtual {v0}, Lacfr;->b()Lacfr;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "DimensionsApi__enable_log"

    invoke-static {v0, v2, v1}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v2

    sput-object v2, Laipq;->a:Lacfj;

    const-string v2, "DimensionsApi__enable_set"

    .line 4
    invoke-static {v0, v2, v1}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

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

    sget-object v0, Laipq;->a:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
