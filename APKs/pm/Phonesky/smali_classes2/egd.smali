.class public final Legd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lacuw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "finsky.default_purchase_authentication"

    invoke-static {v1, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v0

    sput-object v0, Legd;->a:Lacuw;

    return-void
.end method
