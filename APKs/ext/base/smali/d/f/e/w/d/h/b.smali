.class public Ld/f/e/w/d/h/b;
.super Ld/f/e/w/d/h/c;
.source "AudioEncoder.java"


# instance fields
.field public final e:Ld/f/e/w/d/h/a;


# direct methods
.method public constructor <init>(Ld/f/e/w/d/h/a;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ld/f/e/w/d/h/a;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Ld/f/e/w/d/h/c;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Ld/f/e/w/d/h/b;->e:Ld/f/e/w/d/h/a;

    return-void
.end method


# virtual methods
.method public a()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/e/w/d/h/b;->e:Ld/f/e/w/d/h/a;

    invoke-virtual {v0}, Ld/f/e/w/d/h/a;->a()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method
