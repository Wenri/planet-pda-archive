.class public final Ld/a/a/c/p/i/c$a;
.super Ljava/lang/Object;
.source "UdpResolver.kt"

# interfaces
.implements Lp/b/j0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/p/i/c;->a(Ld/a/a/c/o/a;)Lp/b/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/c/p/i/c;

.field public final synthetic b:Ld/a/a/c/o/a;


# direct methods
.method public constructor <init>(Ld/a/a/c/p/i/c;Ld/a/a/c/o/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/p/i/c$a;->a:Ld/a/a/c/p/i/c;

    iput-object p2, p0, Ld/a/a/c/p/i/c$a;->b:Ld/a/a/c/o/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "resolving "

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/a/a/c/p/i/c$a;->b:Ld/a/a/c/o/a;

    invoke-virtual {v1}, Ld/a/a/c/o/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " via "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/a/c/p/i/c$a;->a:Ld/a/a/c/p/i/c;

    .line 2
    check-cast v1, Ld/a/a/c/p/i/a;

    .line 3
    iget-object v1, v1, Ld/a/a/c/p/i/a;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    sget-object v2, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v2, v0, v1}, Lv/a/a$b;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
