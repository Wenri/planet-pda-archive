.class final Llg;
.super Lkx;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lla;


# direct methods
.method constructor <init>(Lla;)V
    .locals 0

    iput-object p1, p0, Llg;->a:Lla;

    invoke-direct {p0}, Lkx;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/support/v4/app/Fragment;
    .locals 0

    .line 1
    iget-object p1, p0, Llg;->a:Lla;

    iget-object p1, p1, Lla;->j:Lkw;

    .line 2
    iget-object p1, p1, Lkw;->b:Landroid/content/Context;

    .line 3
    invoke-static {p1, p2}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    return-object p1
.end method
