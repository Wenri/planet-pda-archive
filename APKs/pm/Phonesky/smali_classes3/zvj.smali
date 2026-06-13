.class abstract Lzvj;
.super Lzvk;
.source "SourceFile"


# instance fields
.field public final h:Lzhm;


# direct methods
.method constructor <init>(Lzeg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzvk;-><init>(Lzeg;)V

    .line 2
    new-instance p1, Lzvm;

    invoke-direct {p1, p0}, Lzvm;-><init>(Lzvj;)V

    iput-object p1, p0, Lzvj;->h:Lzhm;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lcom/google/android/gms/common/api/Status;)Lzep;
    .locals 0

    return-object p1
.end method
