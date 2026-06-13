.class public final Ladeg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laavn;

.field public static final b:Laavn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    const-string v1, "wallet.redirect.logging_enabled"

    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v1

    sput-object v1, Ladeg;->a:Laavn;

    const-string v1, "wallet.redirect.log_resource_requests"

    .line 2
    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v0

    sput-object v0, Ladeg;->b:Laavn;

    return-void
.end method
