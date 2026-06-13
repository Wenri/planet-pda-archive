.class public final Ld/e/a/b/g/a/b1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ld/e/a/b/g/a/a0;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/a0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/b1;->c:Ld/e/a/b/g/a/a0;

    iput-wide p2, p0, Ld/e/a/b/g/a/b1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/b1;->c:Ld/e/a/b/g/a/a0;

    iget-wide v1, p0, Ld/e/a/b/g/a/b1;->b:J

    .line 2
    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/a0;->b(J)V

    return-void
.end method
