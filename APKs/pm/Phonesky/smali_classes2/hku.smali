.class public final Lhku;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhle;

.field public final b:Lhlj;

.field public c:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(Lhle;Lhlj;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhku;->a:Lhle;

    iput-object p2, p0, Lhku;->b:Lhlj;

    if-eqz p3, :cond_0

    const-string p1, "DialogCalendarDateModel.year"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/util/GregorianCalendar;

    .line 2
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "DialogCalendarDateModel.month"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "DialogCalendarDateModel.day"

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p3

    invoke-direct {p2, p1, v0, p3}, Ljava/util/GregorianCalendar;-><init>(III)V

    iput-object p2, p0, Lhku;->c:Ljava/util/Calendar;

    :cond_0
    return-void
.end method
