.class public final Laint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lainq;


# static fields
.field private static final a:Lacfj;

.field private static final b:Lacfj;

.field private static final c:Lacfj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lacfr;

    const-string v1, "com.google.android.gms.measurement"

    invoke-static {v1}, Lacec;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lacfr;-><init>(Landroid/net/Uri;)V

    const/4 v1, 0x0

    const-string v2, "measurement.log_installs_enabled"

    invoke-static {v0, v2, v1}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v2

    sput-object v2, Laint;->a:Lacfj;

    const-string v2, "measurement.log_third_party_store_events_enabled"

    invoke-static {v0, v2, v1}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v2

    sput-object v2, Laint;->b:Lacfj;

    const-string v2, "measurement.log_upgrades_enabled"

    invoke-static {v0, v2, v1}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v0

    sput-object v0, Laint;->c:Lacfj;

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

    sget-object v0, Laint;->a:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Laint;->b:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Laint;->c:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
