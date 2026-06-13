.class public final Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$b;
.super Ljava/lang/Object;
.source "QuickSettingsTileService.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$b;

    invoke-direct {v0}, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$b;-><init>()V

    sput-object v0, Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$b;->b:Lcom/cloudflare/app/domain/quicksettingstile/QuickSettingsTileService$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
