.class public final Ld/e/b/d/c$b$a;
.super Ljava/lang/Object;
.source "Dispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/d/c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ld/e/b/d/f;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ld/e/b/d/f;Ld/e/b/d/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/b/d/c$b$a;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Ld/e/b/d/c$b$a;->b:Ld/e/b/d/f;

    return-void
.end method
