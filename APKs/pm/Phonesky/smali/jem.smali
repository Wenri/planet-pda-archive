.class public final Ljem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:Landroid/net/Uri;


# instance fields
.field public final b:Lbpp;

.field public final c:Ljek;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lffb;->ac:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Ljem;->a:Landroid/net/Uri;

    return-void
.end method

.method constructor <init>(Lbpp;Ljek;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljem;->b:Lbpp;

    iput-object p2, p0, Ljem;->c:Ljek;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Ljep;

    invoke-direct {v0, p0, p2, p1}, Ljep;-><init>(Ljem;Ljava/lang/String;Landroid/app/Activity;)V

    if-eqz p3, :cond_0

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    sget-object p2, Lffb;->gS:Lacuw;

    .line 3
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long p2, p2

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
