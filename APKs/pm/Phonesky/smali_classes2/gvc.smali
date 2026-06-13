.class public final Lgvc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lhdc;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILhdc;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lgvc;->a:I

    iput p2, p0, Lgvc;->b:I

    .line 3
    iput-object p4, p0, Lgvc;->e:Lhdc;

    iput-object p5, p0, Lgvc;->f:Ljava/lang/String;

    iput p6, p0, Lgvc;->c:I

    iput p3, p0, Lgvc;->d:I

    return-void
.end method
