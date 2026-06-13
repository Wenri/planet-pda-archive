.class final synthetic Lmwt;
.super Ljava/lang/Object;

# interfaces
.implements Lmwy;


# instance fields
.field private final a:Landroid/content/pm/PackageInfo;


# direct methods
.method constructor <init>(Landroid/content/pm/PackageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwt;->a:Landroid/content/pm/PackageInfo;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;)Lmwm;
    .locals 2

    iget-object v0, p0, Lmwt;->a:Landroid/content/pm/PackageInfo;

    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/google/android/finsky/p2p/FrostingUtil;->a(Ljava/io/File;[Ljava/lang/String;)Lmwm;

    move-result-object p1

    return-object p1
.end method
