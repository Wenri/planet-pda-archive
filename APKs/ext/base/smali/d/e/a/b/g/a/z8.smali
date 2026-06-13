.class public final synthetic Ld/e/a/b/g/a/z8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ld/e/a/b/g/a/x8;

.field public final c:Ld/e/a/b/g/a/n4;

.field public final d:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/x8;Ld/e/a/b/g/a/n4;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/b/g/a/z8;->b:Ld/e/a/b/g/a/x8;

    iput-object p2, p0, Ld/e/a/b/g/a/z8;->c:Ld/e/a/b/g/a/n4;

    iput-object p3, p0, Ld/e/a/b/g/a/z8;->d:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ld/e/a/b/g/a/z8;->b:Ld/e/a/b/g/a/x8;

    iget-object v1, p0, Ld/e/a/b/g/a/z8;->c:Ld/e/a/b/g/a/n4;

    iget-object v2, p0, Ld/e/a/b/g/a/z8;->d:Landroid/app/job/JobParameters;

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/x8;->a(Ld/e/a/b/g/a/n4;Landroid/app/job/JobParameters;)V

    return-void
.end method
