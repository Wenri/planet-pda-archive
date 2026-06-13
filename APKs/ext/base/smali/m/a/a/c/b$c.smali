.class public Lm/a/a/c/b$c;
.super Ljava/lang/Object;
.source "ResultReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm/a/a/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final b:I

.field public final c:Landroid/os/Bundle;

.field public final synthetic d:Lm/a/a/c/b;


# direct methods
.method public constructor <init>(Lm/a/a/c/b;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm/a/a/c/b$c;->d:Lm/a/a/c/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lm/a/a/c/b$c;->b:I

    .line 3
    iput-object p3, p0, Lm/a/a/c/b$c;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm/a/a/c/b$c;->d:Lm/a/a/c/b;

    iget v1, p0, Lm/a/a/c/b$c;->b:I

    iget-object v2, p0, Lm/a/a/c/b$c;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lm/a/a/c/b;->a(ILandroid/os/Bundle;)V

    return-void
.end method
