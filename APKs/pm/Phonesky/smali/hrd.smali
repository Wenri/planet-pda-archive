.class final Lhrd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrd;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method final a(Lhud;)V
    .locals 1

    iget-object v0, p0, Lhrd;->a:Landroid/content/Context;

    invoke-static {p1}, Lhvy;->b(Lhud;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
