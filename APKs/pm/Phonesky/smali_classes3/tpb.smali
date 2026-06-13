.class final synthetic Ltpb;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Landroid/content/pm/PackageInfo;


# direct methods
.method constructor <init>(Landroid/content/pm/PackageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpb;->a:Landroid/content/pm/PackageInfo;

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltpb;->a:Landroid/content/pm/PackageInfo;

    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object p1

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {p1, v0}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method
