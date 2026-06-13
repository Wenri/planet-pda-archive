.class public final Ltln;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/common/io/BaseEncoding;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/google/common/io/BaseEncoding;->b:Lcom/google/common/io/BaseEncoding;

    .line 3
    invoke-virtual {v0}, Lcom/google/common/io/BaseEncoding;->b()Lcom/google/common/io/BaseEncoding;

    move-result-object v0

    sput-object v0, Ltln;->a:Lcom/google/common/io/BaseEncoding;

    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 1

    sget-object v0, Ltln;->a:Lcom/google/common/io/BaseEncoding;

    invoke-virtual {v0, p0}, Lcom/google/common/io/BaseEncoding;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
