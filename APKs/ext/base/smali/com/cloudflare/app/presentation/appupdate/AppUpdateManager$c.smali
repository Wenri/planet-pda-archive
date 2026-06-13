.class public final Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$c;
.super Ljava/lang/Object;
.source "AppUpdateManager.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->g(Ln/n/n;)V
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
.field public static final b:Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$c;

    invoke-direct {v0}, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$c;-><init>()V

    sput-object v0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$c;->b:Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v0, p1}, Lv/a/a$b;->b(Ljava/lang/Throwable;)V

    return-void
.end method
