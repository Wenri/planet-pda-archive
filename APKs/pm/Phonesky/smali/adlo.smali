.class final Ladlo;
.super Landroid/widget/Filter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ladlp;


# direct methods
.method synthetic constructor <init>(Ladlp;)V
    .locals 0

    iput-object p1, p0, Ladlo;->a:Ladlp;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method


# virtual methods
.method protected final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 1

    .line 1
    new-instance p1, Landroid/widget/Filter$FilterResults;

    invoke-direct {p1}, Landroid/widget/Filter$FilterResults;-><init>()V

    iget-object v0, p0, Ladlo;->a:Ladlp;

    .line 2
    iget-object v0, v0, Ladlp;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p1, Landroid/widget/Filter$FilterResults;->count:I

    iget-object v0, p0, Ladlo;->a:Ladlp;

    .line 4
    iget-object v0, v0, Ladlp;->a:Ljava/util/List;

    .line 5
    iput-object v0, p1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    return-object p1
.end method

.method protected final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 0

    iget-object p1, p0, Ladlo;->a:Ladlp;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void
.end method
