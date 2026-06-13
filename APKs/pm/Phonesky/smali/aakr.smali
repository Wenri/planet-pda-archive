.class final Laakr;
.super Laalc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laaks;


# direct methods
.method constructor <init>(Laaks;)V
    .locals 0

    iput-object p1, p0, Laakr;->a:Laaks;

    invoke-direct {p0}, Laalc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Laakr;->a:Laaks;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method
