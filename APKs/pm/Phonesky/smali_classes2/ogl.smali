.class public final Logl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Laeek;

.field public final c:I

.field public d:Laeek;

.field public e:Laeek;

.field public f:Laeek;

.field public g:I


# direct methods
.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Laedm;->a:Laedm;

    .line 3
    iput-object v0, p0, Logl;->b:Laeek;

    .line 4
    sget-object v0, Laedm;->a:Laedm;

    .line 5
    iput-object v0, p0, Logl;->d:Laeek;

    .line 6
    sget-object v0, Laedm;->a:Laedm;

    .line 7
    iput-object v0, p0, Logl;->e:Laeek;

    .line 8
    sget-object v0, Laedm;->a:Laedm;

    .line 9
    iput-object v0, p0, Logl;->f:Laeek;

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Logl;->g:I

    .line 11
    iput-object p1, p0, Logl;->a:Ljava/lang/String;

    iput p2, p0, Logl;->c:I

    return-void
.end method

.method public static a(Ljava/lang/String;I)Logl;
    .locals 1

    new-instance v0, Logl;

    invoke-direct {v0, p0, p1}, Logl;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method
