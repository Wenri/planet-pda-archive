.class public Ld/f/f/i/b$a;
.super Ljava/lang/Object;
.source "AnnouncementManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/f/i/b;->a(Ld/f/f/i/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/f/i/f/a;


# direct methods
.method public constructor <init>(Ld/f/f/i/f/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/i/b$a;->b:Ld/f/f/i/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Ld/f/f/j/a;->a()Ld/f/f/j/a;

    move-result-object v0

    iget-object v1, p0, Ld/f/f/i/b$a;->b:Ld/f/f/i/f/a;

    invoke-virtual {v0, v1}, Ld/f/f/j/a;->a(Ld/f/f/i/f/a;)V

    return-void
.end method
