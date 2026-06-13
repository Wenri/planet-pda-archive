.class public final Lvcf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvvi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "context cannot be null"

    invoke-static {p1, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lvuz;->b()Lvuo;

    move-result-object v1

    new-instance v2, Lwje;

    invoke-direct {v2}, Lwje;-><init>()V

    .line 2
    new-instance v3, Lvuv;

    invoke-direct {v3, v1, p1, p2, v2}, Lvuv;-><init>(Lvuo;Landroid/content/Context;Ljava/lang/String;Lwjd;)V

    .line 3
    invoke-virtual {v3, p1}, Lvuw;->a(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvvi;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvcf;->a:Landroid/content/Context;

    iput-object p1, p0, Lvcf;->b:Lvvi;

    return-void
.end method
