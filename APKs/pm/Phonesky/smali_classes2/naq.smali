.class final synthetic Lnaq;
.super Ljava/lang/Object;

# interfaces
.implements Lndg;


# instance fields
.field private final a:Lnao;


# direct methods
.method constructor <init>(Lnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnaq;->a:Lnao;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/pm/PackageInstaller$SessionInfo;)V
    .locals 1

    iget-object v0, p0, Lnaq;->a:Lnao;

    invoke-virtual {v0, p1}, Lnao;->a(Landroid/content/pm/PackageInstaller$SessionInfo;)V

    return-void
.end method
