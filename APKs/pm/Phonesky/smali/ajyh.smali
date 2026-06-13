.class public final Lajyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lorg/chromium/base/ApplicationStatus;->a:Lajyi;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lajyj;

    invoke-direct {v0}, Lajyj;-><init>()V

    .line 4
    sput-object v0, Lorg/chromium/base/ApplicationStatus;->a:Lajyi;

    .line 5
    invoke-static {v0}, Lorg/chromium/base/ApplicationStatus;->a(Lajyi;)V

    :cond_0
    return-void
.end method
