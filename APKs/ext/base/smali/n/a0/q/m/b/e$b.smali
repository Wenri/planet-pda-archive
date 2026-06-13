.class public Ln/a0/q/m/b/e$b;
.super Ljava/lang/Object;
.source "SystemAlarmDispatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/a0/q/m/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final b:Ln/a0/q/m/b/e;

.field public final c:Landroid/content/Intent;

.field public final d:I


# direct methods
.method public constructor <init>(Ln/a0/q/m/b/e;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln/a0/q/m/b/e$b;->b:Ln/a0/q/m/b/e;

    .line 3
    iput-object p2, p0, Ln/a0/q/m/b/e$b;->c:Landroid/content/Intent;

    .line 4
    iput p3, p0, Ln/a0/q/m/b/e$b;->d:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln/a0/q/m/b/e$b;->b:Ln/a0/q/m/b/e;

    iget-object v1, p0, Ln/a0/q/m/b/e$b;->c:Landroid/content/Intent;

    iget v2, p0, Ln/a0/q/m/b/e$b;->d:I

    invoke-virtual {v0, v1, v2}, Ln/a0/q/m/b/e;->a(Landroid/content/Intent;I)Z

    return-void
.end method
