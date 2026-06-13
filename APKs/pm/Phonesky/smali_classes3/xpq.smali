.class public final Lxpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lxpm;


# direct methods
.method public constructor <init>(Lxpm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpq;->a:Lxpm;

    return-void
.end method

.method public static a(Lxpm;)Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lxpm;->b:Landroid/view/View;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {p0, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxpq;->a:Lxpm;

    invoke-static {v0}, Lxpq;->a(Lxpm;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
