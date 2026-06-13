.class public final Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService$a;
.super Ljava/lang/Object;
.source "CloudflareMessagingService.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService;->a(Ljava/lang/String;)V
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
        "Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService$a;

    invoke-direct {v0}, Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService$a;-><init>()V

    sput-object v0, Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService$a;->b:Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    const-string v1, "RegManager fcm token updated"

    invoke-virtual {v0, v1, p1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
