.class final Lunh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkcr;

.field public final c:Landroid/os/Handler;

.field public final d:Landroid/os/Handler;

.field public final e:Lfdy;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;Lkcr;Lfdy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lunh;->a:Landroid/content/Context;

    iput-object p2, p0, Lunh;->c:Landroid/os/Handler;

    iput-object p3, p0, Lunh;->d:Landroid/os/Handler;

    iput-object p4, p0, Lunh;->b:Lkcr;

    iput-object p5, p0, Lunh;->e:Lfdy;

    return-void
.end method
