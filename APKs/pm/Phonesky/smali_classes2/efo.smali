.class final Lefo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/app/DatePickerDialog$OnDateSetListener;

.field private final synthetic b:Lefp;


# direct methods
.method constructor <init>(Lefp;Landroid/app/DatePickerDialog$OnDateSetListener;)V
    .locals 0

    iput-object p1, p0, Lefo;->b:Lefp;

    iput-object p2, p0, Lefo;->a:Landroid/app/DatePickerDialog$OnDateSetListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lefo;->a:Landroid/app/DatePickerDialog$OnDateSetListener;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lefo;->b:Lefp;

    .line 2
    iget-object p1, p1, Lefp;->Y:Landroid/app/DatePickerDialog;

    .line 3
    invoke-virtual {p1}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object p1

    iget-object p2, p0, Lefo;->a:Landroid/app/DatePickerDialog$OnDateSetListener;

    invoke-virtual {p1}, Landroid/widget/DatePicker;->getYear()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/DatePicker;->getMonth()I

    move-result v1

    invoke-virtual {p1}, Landroid/widget/DatePicker;->getDayOfMonth()I

    move-result v2

    invoke-interface {p2, p1, v0, v1, v2}, Landroid/app/DatePickerDialog$OnDateSetListener;->onDateSet(Landroid/widget/DatePicker;III)V

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "No listener found."

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
