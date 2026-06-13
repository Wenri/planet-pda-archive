.class final Laanc;
.super Laamo;
.source "SourceFile"


# instance fields
.field private final a:Lzfh;


# direct methods
.method public constructor <init>(Lzfh;)V
    .locals 0

    invoke-direct {p0}, Laamo;-><init>()V

    iput-object p1, p0, Laanc;->a:Lzfh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Laanc;->a:Lzfh;

    new-instance v1, Laanf;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v2, p1}, Laanf;-><init>(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lzfh;->a(Ljava/lang/Object;)V

    return-void
.end method
