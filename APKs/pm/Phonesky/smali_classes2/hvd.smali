.class public final Lhvd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laclg;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvd;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onBinderDied"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lhvd;->a:Landroid/content/Context;

    .line 3
    sget-object v1, Lhud;->e:Lhud;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 4
    sget-object v2, Lhuf;->i:Lhuf;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 5
    sget-object v3, Lhui;->c:Lhui;

    invoke-virtual {v2, v3}, Lafjy;->a(Lhui;)Lafjy;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lafjy;->v(I)Lafjy;

    .line 6
    invoke-virtual {v1, v2}, Lafjy;->e(Lafjy;)Lafjy;

    .line 7
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lhud;

    .line 8
    invoke-static {v1}, Lhvy;->b(Lhud;)Landroid/content/Intent;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
