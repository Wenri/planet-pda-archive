.class public Ld/f/b/f/c$b;
.super Ld/f/b/f/c$f;
.source "NotificationBarInvoker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/b/f/c;->a(Landroid/app/Activity;Ld/f/b/d/g;Ld/f/b/f/c$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ld/f/b/d/g;

.field public final synthetic d:Ld/f/b/f/c;


# direct methods
.method public constructor <init>(Ld/f/b/f/c;Landroid/app/Activity;Ld/f/b/d/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/f/c$b;->d:Ld/f/b/f/c;

    iput-object p2, p0, Ld/f/b/f/c$b;->b:Landroid/app/Activity;

    iput-object p3, p0, Ld/f/b/f/c$b;->c:Ld/f/b/d/g;

    invoke-direct {p0}, Ld/f/b/f/c$f;-><init>()V

    return-void
.end method
