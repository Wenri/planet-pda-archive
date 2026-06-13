.class public final Laior;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laioo;


# static fields
.field private static final a:Lacfj;

.field private static final b:Lacfj;

.field private static final c:Lacfj;

.field private static final d:Lacfj;

.field private static final e:Lacfj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lacfr;

    const-string v1, "com.google.android.gms.measurement"

    invoke-static {v1}, Lacec;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lacfr;-><init>(Landroid/net/Uri;)V

    const-string v1, "measurement.test.boolean_flag"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v1

    sput-object v1, Laior;->a:Lacfj;

    const-string v1, "measurement.test.double_flag"

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    invoke-static {v0, v1, v2, v3}, Lacfj;->a(Lacfr;Ljava/lang/String;D)Lacfj;

    move-result-object v1

    sput-object v1, Laior;->b:Lacfj;

    const-string v1, "measurement.test.int_flag"

    const-wide/16 v2, -0x2

    invoke-static {v0, v1, v2, v3}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    move-result-object v1

    sput-object v1, Laior;->c:Lacfj;

    const-string v1, "measurement.test.long_flag"

    const-wide/16 v2, -0x1

    invoke-static {v0, v1, v2, v3}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    move-result-object v1

    sput-object v1, Laior;->d:Lacfj;

    const-string v1, "measurement.test.string_flag"

    const-string v2, "---"

    invoke-static {v0, v1, v2}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/String;)Lacfj;

    move-result-object v0

    sput-object v0, Laior;->e:Lacfj;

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

    sget-object v0, Laior;->a:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()D
    .locals 2

    sget-object v0, Laior;->b:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    sget-object v0, Laior;->c:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    sget-object v0, Laior;->d:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    sget-object v0, Laior;->e:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
