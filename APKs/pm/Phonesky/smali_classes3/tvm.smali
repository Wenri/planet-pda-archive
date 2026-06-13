.class final synthetic Ltvm;
.super Ljava/lang/Object;

# interfaces
.implements Ltpr;


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvm;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lufl;Lufn;Landroid/content/pm/PackageInfo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ltvm;->a:Ljava/util/List;

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    iget-object v1, p3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v2, "package_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget p3, p3, Landroid/content/pm/PackageInfo;->versionCode:I

    const-string v1, "version_code"

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget-object p3, p2, Lufn;->b:[B

    const-string v1, "sha256"

    .line 5
    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object p3, p2, Lufn;->e:Ljava/lang/String;

    const-string v1, "threat_type"

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p3, p2, Lufn;->f:Ljava/lang/String;

    const-string v1, "warning_string_text"

    .line 8
    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p2, p2, Lufn;->g:Ljava/lang/String;

    const-string p3, "warning_string_locale"

    .line 10
    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
