.class final Lhzt;
.super Landroid/content/pm/IPackageInstallObserver$Stub;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lhzq;


# direct methods
.method constructor <init>(Lhzq;)V
    .locals 0

    iput-object p1, p0, Lhzt;->a:Lhzq;

    invoke-direct {p0}, Landroid/content/pm/IPackageInstallObserver$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final packageInstalled(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhzt;->a:Lhzq;

    const/16 p2, 0xc21

    .line 2
    invoke-virtual {p1, p2}, Lhzq;->a(I)V

    return-void
.end method
