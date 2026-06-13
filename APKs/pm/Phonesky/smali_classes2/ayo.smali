.class public interface abstract Layo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "uri"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "_display_name"

    aput-object v3, v0, v2

    const/4 v3, 0x2

    const-string v4, "contentUri"

    aput-object v4, v0, v3

    const/4 v3, 0x3

    const-string v4, "thumbnailUri"

    aput-object v4, v0, v3

    const/4 v3, 0x4

    const-string v4, "contentType"

    aput-object v4, v0, v3

    sput-object v0, Layo;->a:[Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/String;

    const-string v2, "loadingIndicator"

    aput-object v2, v0, v1

    .line 2
    sput-object v0, Layo;->b:[Ljava/lang/String;

    return-void
.end method
