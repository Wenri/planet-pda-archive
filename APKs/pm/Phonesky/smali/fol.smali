.class public final Lfol;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lfoc;

.field public final b:Lfog;

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(Lfoc;Lfog;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfol;->d:I

    .line 3
    iput-object p1, p0, Lfol;->a:Lfoc;

    iput-object p2, p0, Lfol;->b:Lfog;

    return-void
.end method
