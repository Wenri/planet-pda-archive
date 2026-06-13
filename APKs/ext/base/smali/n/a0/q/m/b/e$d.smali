.class public Ln/a0/q/m/b/e$d;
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
    name = "d"
.end annotation


# instance fields
.field public final b:Ln/a0/q/m/b/e;


# direct methods
.method public constructor <init>(Ln/a0/q/m/b/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln/a0/q/m/b/e$d;->b:Ln/a0/q/m/b/e;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/a0/q/m/b/e$d;->b:Ln/a0/q/m/b/e;

    invoke-virtual {v0}, Ln/a0/q/m/b/e;->b()V

    return-void
.end method
