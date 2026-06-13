.class public final Llts;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lhbq;


# direct methods
.method public constructor <init>(Lhbq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llts;->a:Lhbq;

    return-void
.end method


# virtual methods
.method public final a(IIZLjava/lang/CharSequence;)Lltt;
    .locals 11

    .line 1
    iget-object v0, p0, Llts;->a:Lhbq;

    .line 2
    iget-boolean v0, v0, Lhbq;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/4 v0, 0x2

    const/4 v2, 0x1

    if-nez p3, :cond_1

    const/4 v9, 0x2

    goto :goto_1

    :cond_1
    const/4 v9, 0x1

    :goto_1
    if-ne p1, v0, :cond_2

    const p3, 0x7f080133

    const v4, 0x7f080133

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 p3, p1, 0x2

    if-eqz p3, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 p3, p1, 0x1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_4

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    .line 3
    :goto_4
    new-instance p1, Lltt;

    if-nez p3, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    const/4 v7, 0x1

    :goto_5
    move-object v3, p1

    move-object v5, p4

    move v10, p2

    .line 5
    invoke-direct/range {v3 .. v10}, Lltt;-><init>(ILjava/lang/CharSequence;ZZZII)V

    return-object p1
.end method
