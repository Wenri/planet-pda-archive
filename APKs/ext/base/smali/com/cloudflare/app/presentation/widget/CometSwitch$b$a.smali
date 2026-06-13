.class public final Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;
.super Ljava/lang/Object;
.source "CometSwitch.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cloudflare/app/presentation/widget/CometSwitch$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a$a;


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;->d:Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a$a;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;->a:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;->b:F

    iput p1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;->c:F

    return-void
.end method
