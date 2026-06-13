.class public final synthetic Llrx;
.super Ljava/lang/Object;

# interfaces
.implements Ltnn;


# instance fields
.field private final a:Llss;


# direct methods
.method public constructor <init>(Llss;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llrx;->a:Llss;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llrx;->a:Llss;

    iget-object v0, v0, Llss;->e:Landroid/util/SparseIntArray;

    const/4 v1, -0x2

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
