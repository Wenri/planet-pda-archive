.class public final Lajyz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lajyy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lorg/chromium/base/CommandLine;->c()Lorg/chromium/base/CommandLine;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/base/CommandLine;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lajza;

    invoke-direct {v0, v1}, Lajza;-><init>(B)V

    goto :goto_0

    :cond_0
    new-instance v0, Lajyy;

    invoke-direct {v0, v1}, Lajyy;-><init>(B)V

    :goto_0
    sput-object v0, Lajyz;->a:Lajyy;

    return-void
.end method
