.class final Luad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeff;


# instance fields
.field private final synthetic a:Ltyf;


# direct methods
.method constructor <init>(Ltyf;)V
    .locals 0

    iput-object p1, p0, Luad;->a:Ltyf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Luad;->a:Ltyf;

    .line 3
    iget-object v0, v0, Ltyf;->b:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v1, 0x240

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-static {v0}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object v0

    return-object v0
.end method
