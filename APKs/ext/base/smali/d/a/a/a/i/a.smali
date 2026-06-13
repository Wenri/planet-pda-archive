.class public final Ld/a/a/a/i/a;
.super Ljava/lang/Object;
.source "DeviceNameManager.kt"

# interfaces
.implements Lp/b/j0/a;


# instance fields
.field public final synthetic a:Ld/a/a/a/i/c;


# direct methods
.method public constructor <init>(Ld/a/a/a/i/c;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/i/a;->a:Ld/a/a/a/i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/a/i/a;->a:Ld/a/a/a/i/c;

    iget-object v0, v0, Ld/a/a/a/i/c;->b:Ld/a/a/a/i/d;

    .line 2
    iget-object v0, v0, Ld/a/a/a/i/d;->b:Ld/a/a/d/a;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Ld/a/a/d/a;->a(Z)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Device name has been updated to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/a/a/i/a;->a:Ld/a/a/a/i/c;

    iget-object v1, v1, Ld/a/a/a/i/c;->b:Ld/a/a/a/i/d;

    invoke-virtual {v1}, Ld/a/a/a/i/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    sget-object v2, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v2, v0, v1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
