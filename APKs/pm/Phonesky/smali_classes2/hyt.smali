.class final Lhyt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeed;


# instance fields
.field private final synthetic a:Lhyp;


# direct methods
.method constructor <init>(Lhyp;)V
    .locals 0

    iput-object p1, p0, Lhyt;->a:Lhyp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    :try_start_0
    iget-object v0, p0, Lhyt;->a:Lhyp;

    .line 3
    iget-object v0, v0, Lhyp;->a:Landroid/content/pm/PackageManager;

    .line 4
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
