.class public final Lora;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lomf;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lomv;Lhdc;Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lomf;

    invoke-direct {v0}, Lomf;-><init>()V

    iput-object v0, p0, Lora;->a:Lomf;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lora;->d:Z

    .line 4
    iget-object v0, p0, Lora;->a:Lomf;

    .line 5
    iget v1, v0, Lomf;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lomf;->a:I

    iput p2, v0, Lomf;->d:I

    if-eqz p3, :cond_2

    or-int/lit8 p2, v1, 0x4

    .line 7
    iput p2, v0, Lomf;->a:I

    iput-object p3, v0, Lomf;->f:Ljava/lang/String;

    if-eqz p4, :cond_1

    or-int/lit8 p2, p2, 0x8

    .line 9
    iput p2, v0, Lomf;->a:I

    iput-object p4, v0, Lomf;->g:Ljava/lang/String;

    if-eqz p6, :cond_0

    .line 10
    iget-object p3, p6, Lhdc;->a:Loit;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 11
    :goto_0
    iput-object p3, v0, Lomf;->c:Loit;

    or-int/lit16 p2, p2, 0x80

    .line 12
    iput p2, v0, Lomf;->a:I

    iput-wide p8, v0, Lomf;->k:J

    .line 13
    iput-object p5, v0, Lomf;->p:Lomv;

    .line 14
    iput-object p1, p0, Lora;->b:Ljava/lang/String;

    iput-object p7, p0, Lora;->c:Ljava/lang/String;

    return-void

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 16
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
