.class public Ld/f/e/x/d/d;
.super Ljava/lang/Object;
.source "ScreenRecordingFab.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/f/e/o/a/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/x/d/c;


# direct methods
.method public constructor <init>(Ld/f/e/x/d/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/x/d/d;->b:Ld/f/e/x/d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/f/e/o/a/a;

    .line 2
    invoke-virtual {p1}, Ld/f/e/o/a/a;->a()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/f/e/x/d/d;->b:Ld/f/e/x/d/c;

    invoke-virtual {p1}, Ld/f/e/o/a/a;->a()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {v0, p1}, Ld/f/e/x/d/c;->a(Ld/f/e/x/d/c;Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method
