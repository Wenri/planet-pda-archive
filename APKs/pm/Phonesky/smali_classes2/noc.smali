.class public final Lnoc;
.super Lnin;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "tester_api_package_controller"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    invoke-static {}, Lnis;->b()Lnis;

    move-result-object v0

    new-instance v1, Lnoc;

    invoke-direct {v1}, Lnoc;-><init>()V

    invoke-virtual {v0, v1}, Lnin;->a(Lnin;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnin;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    sget-object v0, Lnoc;->b:Ljava/lang/String;

    const-string v1, "TesterApi"

    const-string v2, "+com.test.bestdemo,com.test.secretfeature"

    invoke-virtual {p0, v1, v0, v2}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
