.class public final Lvll;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:Lvcm;


# direct methods
.method synthetic constructor <init>(Lvlo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lvlo;->a:Z

    iput-boolean v0, p0, Lvll;->a:Z

    iget v0, p1, Lvlo;->b:I

    iput v0, p0, Lvll;->b:I

    iget-boolean v0, p1, Lvlo;->c:Z

    iput-boolean v0, p0, Lvll;->c:Z

    iget v0, p1, Lvlo;->e:I

    iput v0, p0, Lvll;->d:I

    iget-object p1, p1, Lvlo;->d:Lvcm;

    iput-object p1, p0, Lvll;->e:Lvcm;

    return-void
.end method
