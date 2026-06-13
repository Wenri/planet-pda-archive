.class public final Ladpa;
.super Lkn;
.source "SourceFile"


# instance fields
.field public Y:Landroid/app/DatePickerDialog$OnDateSetListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-direct {v1}, Ljava/util/GregorianCalendar;-><init>()V

    .line 2
    iget-object v2, v0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 3
    sget-object v3, Ladvl;->e:Ladvl;

    const-string v4, "initialDate"

    .line 4
    invoke-static {v2, v4, v3}, Laddo;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;

    move-result-object v3

    check-cast v3, Ladvl;

    .line 5
    sget-object v4, Ladvl;->e:Ladvl;

    const-string v5, "minDate"

    .line 6
    invoke-static {v2, v5, v4}, Laddo;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;

    move-result-object v4

    check-cast v4, Ladvl;

    .line 7
    sget-object v5, Ladvl;->e:Ladvl;

    const-string v6, "maxDate"

    .line 8
    invoke-static {v2, v6, v5}, Laddo;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;

    move-result-object v2

    check-cast v2, Ladvl;

    const/4 v5, 0x1

    if-nez v3, :cond_3

    .line 9
    invoke-static {}, Ljava/util/GregorianCalendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v7, 0x2

    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/4 v9, 0x5

    invoke-virtual {v3, v9}, Ljava/util/Calendar;->get(I)I

    move-result v10

    if-nez v4, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    iget v11, v4, Ladvl;->b:I

    .line 37
    iget v12, v4, Ladvl;->c:I

    add-int/lit8 v12, v12, -0x1

    .line 38
    iget v13, v4, Ladvl;->d:I

    .line 39
    invoke-virtual {v1, v11, v12, v13}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v11

    if-gez v11, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    move-result v10

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    .line 31
    :cond_2
    iget v11, v2, Ladvl;->b:I

    .line 32
    iget v12, v2, Ladvl;->c:I

    add-int/lit8 v12, v12, -0x1

    .line 33
    iget v13, v2, Ladvl;->d:I

    .line 34
    invoke-virtual {v1, v11, v12, v13}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    move-result v10

    goto :goto_1

    .line 40
    :cond_3
    iget v6, v3, Ladvl;->b:I

    .line 41
    iget v7, v3, Ladvl;->c:I

    add-int/lit8 v8, v7, -0x1

    .line 42
    iget v10, v3, Ladvl;->d:I

    :cond_4
    :goto_1
    move v14, v6

    move v15, v8

    move/from16 v16, v10

    .line 11
    new-instance v3, Landroid/app/DatePickerDialog;

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v12

    iget-object v13, v0, Ladpa;->Y:Landroid/app/DatePickerDialog$OnDateSetListener;

    move-object v11, v3

    invoke-direct/range {v11 .. v16}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v3}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v6

    if-nez v4, :cond_5

    goto :goto_2

    .line 23
    :cond_5
    iget v7, v4, Ladvl;->b:I

    add-int/lit8 v7, v7, -0x1

    .line 24
    iget v8, v4, Ladvl;->c:I

    add-int/lit8 v8, v8, -0x1

    .line 25
    iget v9, v4, Ladvl;->d:I

    .line 26
    invoke-virtual {v1, v7, v8, v9}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Landroid/widget/DatePicker;->setMinDate(J)V

    .line 27
    iget v7, v4, Ladvl;->b:I

    .line 28
    iget v8, v4, Ladvl;->c:I

    add-int/lit8 v8, v8, -0x1

    .line 29
    iget v4, v4, Ladvl;->d:I

    .line 30
    invoke-virtual {v1, v7, v8, v4}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Landroid/widget/DatePicker;->setMinDate(J)V

    :goto_2
    if-nez v2, :cond_6

    goto :goto_3

    .line 15
    :cond_6
    iget v4, v2, Ladvl;->b:I

    add-int/2addr v4, v5

    .line 16
    iget v5, v2, Ladvl;->c:I

    add-int/lit8 v5, v5, -0x1

    .line 17
    iget v7, v2, Ladvl;->d:I

    .line 18
    invoke-virtual {v1, v4, v5, v7}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Landroid/widget/DatePicker;->setMaxDate(J)V

    .line 19
    iget v4, v2, Ladvl;->b:I

    .line 20
    iget v5, v2, Ladvl;->c:I

    add-int/lit8 v5, v5, -0x1

    .line 21
    iget v2, v2, Ladvl;->d:I

    .line 22
    invoke-virtual {v1, v4, v5, v2}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Landroid/widget/DatePicker;->setMaxDate(J)V

    :goto_3
    return-object v3
.end method
