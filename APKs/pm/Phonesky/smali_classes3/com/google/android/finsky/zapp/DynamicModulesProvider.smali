.class public Lcom/google/android/finsky/zapp/DynamicModulesProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static downloader(Landroid/content/Context;)Luyl;
    .locals 7

    .line 1
    .line 2
    new-instance v2, Luxx;

    invoke-direct {v2, p0}, Luxx;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v5, Luyc;

    invoke-direct {v5}, Luyc;-><init>()V

    .line 4
    new-instance v6, Luyf;

    .line 5
    invoke-static {p0}, Luxy;->a(Landroid/content/Context;)Luxw;

    move-result-object v3

    new-instance v0, Lafqf;

    invoke-direct {v0}, Lafqf;-><init>()V

    new-instance v4, Luyd;

    invoke-direct {v4, p0}, Luyd;-><init>(Landroid/content/Context;)V

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Luyf;-><init>(Landroid/content/Context;Luya;Luxw;Luyd;Luye;)V

    return-object v6
.end method
