.class public final Luqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lult;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/wear/WearSupportService;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/wear/WearSupportService;)V
    .locals 0

    iput-object p1, p0, Luqd;->a:Lcom/google/android/finsky/wear/WearSupportService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Luqd;->a:Lcom/google/android/finsky/wear/WearSupportService;

    .line 2
    iget v1, v0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Luqd;->a:Lcom/google/android/finsky/wear/WearSupportService;

    invoke-static {v0}, Lcom/google/android/finsky/wear/WearSupportService;->a(Lcom/google/android/finsky/wear/WearSupportService;)I

    return-void
.end method
