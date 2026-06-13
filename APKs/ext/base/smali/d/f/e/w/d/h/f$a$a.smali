.class public Ld/f/e/w/d/h/f$a$a;
.super Ljava/lang/Object;
.source "MicRecorder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/w/d/h/f$a;->a(Ld/f/e/w/d/h/c;Landroid/media/MediaFormat;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/w/d/h/c;

.field public final synthetic c:Landroid/media/MediaFormat;

.field public final synthetic d:Ld/f/e/w/d/h/f$a;


# direct methods
.method public constructor <init>(Ld/f/e/w/d/h/f$a;Ld/f/e/w/d/h/c;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/w/d/h/f$a$a;->d:Ld/f/e/w/d/h/f$a;

    iput-object p2, p0, Ld/f/e/w/d/h/f$a$a;->b:Ld/f/e/w/d/h/c;

    iput-object p3, p0, Ld/f/e/w/d/h/f$a$a;->c:Landroid/media/MediaFormat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/e/w/d/h/f$a$a;->d:Ld/f/e/w/d/h/f$a;

    .line 2
    iget-object v0, v0, Ld/f/e/w/d/h/f$a;->a:Ld/f/e/w/d/h/c$b;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Ld/f/e/w/d/h/f$a$a;->b:Ld/f/e/w/d/h/c;

    iget-object v2, p0, Ld/f/e/w/d/h/f$a$a;->c:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1, v2}, Ld/f/e/w/d/h/c$b;->a(Ld/f/e/w/d/h/c;Landroid/media/MediaFormat;)V

    :cond_0
    return-void
.end method
