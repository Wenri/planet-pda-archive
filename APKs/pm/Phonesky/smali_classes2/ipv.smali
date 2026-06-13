.class public final Lipv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhdc;

.field public final b:Lluz;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lhdc;Lluz;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipv;->a:Lhdc;

    iput-object p2, p0, Lipv;->b:Lluz;

    iput-object p3, p0, Lipv;->c:Ljava/lang/String;

    iput p4, p0, Lipv;->d:I

    iput-boolean p5, p0, Lipv;->e:Z

    iput-boolean p6, p0, Lipv;->f:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lipv;->f:Z

    return-void
.end method
