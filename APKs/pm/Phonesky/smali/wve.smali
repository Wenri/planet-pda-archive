.class final Lwve;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public final synthetic c:Lwvb;


# direct methods
.method public constructor <init>(Lwvb;)V
    .locals 2

    iput-object p1, p0, Lwve;->c:Lwvb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lwve;->a:J

    iput-wide v0, p0, Lwve;->b:J

    return-void
.end method
