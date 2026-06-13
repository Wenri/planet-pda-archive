.class public final Lxta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lxsv;


# direct methods
.method private constructor <init>(Lxsv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxta;->a:Lxsv;

    return-void
.end method

.method public static a(Lxsv;)Lxta;
    .locals 1

    .line 1
    new-instance v0, Lxta;

    invoke-direct {v0, p0}, Lxta;-><init>(Lxsv;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 2
    .line 3
    iget-object v0, p0, Lxta;->a:Lxsv;

    .line 4
    new-instance v1, Lxsu;

    invoke-direct {v1}, Lxsu;-><init>()V

    iget-object v2, v0, Lxsv;->a:Landroid/content/Context;

    .line 5
    iput-object v2, v1, Lxsu;->a:Landroid/content/Context;

    .line 6
    iget-object v2, v0, Lxsv;->b:Lyxx;

    .line 8
    iput-object v2, v1, Lxsu;->b:Lyxx;

    .line 9
    iget-object v2, v0, Lxsv;->c:Ljava/lang/String;

    .line 10
    iput-object v2, v1, Lxsu;->d:Ljava/lang/String;

    .line 11
    iget-object v0, v0, Lxsv;->d:Landroid/os/Bundle;

    .line 12
    iput-object v0, v1, Lxsu;->c:Landroid/os/Bundle;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 13
    invoke-static {v1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxsu;

    return-object v0
.end method
