.class public final Ld/a/a/c/r/t/f$d;
.super Ljava/lang/Object;
.source "BatteryUsageReporter.kt"

# interfaces
.implements Lp/b/j0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/r/t/f;->a()Lp/b/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/c/r/t/f;


# direct methods
.method public constructor <init>(Ld/a/a/c/r/t/f;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/r/t/f$d;->a:Ld/a/a/c/r/t/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/r/t/f$d;->a:Ld/a/a/c/r/t/f;

    .line 2
    iget-object v0, v0, Ld/a/a/c/r/t/f;->d:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
