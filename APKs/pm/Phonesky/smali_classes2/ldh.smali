.class public final Lldh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Labrs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gms:wh:ephemeralRouterEnabledOnO"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Labrs;->a(Ljava/lang/String;Z)Labrs;

    move-result-object v0

    sput-object v0, Lldh;->a:Labrs;

    return-void
.end method
