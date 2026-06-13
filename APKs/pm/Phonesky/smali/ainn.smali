.class public final Lainn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laink;


# static fields
.field private static final a:Lacfj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lacfr;

    const-string v1, "com.google.android.gms.droidguard"

    invoke-static {v1}, Lacec;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lacfr;-><init>(Landroid/net/Uri;)V

    const-string v1, "droidguard_enable_local_apk_signature_verification_in_client"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v1

    sput-object v1, Lainn;->a:Lacfj;

    const-string v1, "droidguard_enable_local_apk_signature_verification_in_module"

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v1, v2}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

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

    sget-object v0, Lainn;->a:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
