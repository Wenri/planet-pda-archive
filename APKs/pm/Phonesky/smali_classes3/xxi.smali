.class public final Lxxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lxxh;


# direct methods
.method private constructor <init>(Lxxh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxi;->a:Lxxh;

    return-void
.end method

.method public static a(Lxxh;)Lxxi;
    .locals 1

    .line 1
    new-instance v0, Lxxi;

    invoke-direct {v0, p0}, Lxxi;-><init>(Lxxh;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 2
    .line 3
    iget-object v0, p0, Lxxi;->a:Lxxh;

    .line 4
    iget-object v0, v0, Lxxh;->b:Lxfk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxfk;->l()Landroid/webkit/WebView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
