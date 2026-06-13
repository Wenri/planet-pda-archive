.class public final Ladfw;
.super Ladqa;
.source "SourceFile"

# interfaces
.implements Laczo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladqa;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladab;)V
    .locals 2

    .line 1
    const/16 v0, 0x664

    const/16 v1, 0x656

    invoke-static {p1, v0, v1}, Lahxs;->a(Ladab;II)V

    return-void
.end method

.method public final a(Ladab;I)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lahxs;->a(Ladab;I)V

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Ladjl;->a(Landroid/app/Activity;)V

    .line 4
    iput-object p0, p0, Ladqa;->c:Laczo;

    return-void
.end method
