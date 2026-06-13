.class public final Lgre;
.super Lfut;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfut;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lgre;->d:Ljava/lang/String;

    iput-object v0, p0, Lgre;->e:Ljava/lang/String;

    iput-object v0, p0, Lgre;->f:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lgre;->g:I

    return-void
.end method
