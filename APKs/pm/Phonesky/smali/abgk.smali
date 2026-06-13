.class final Labgk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Labgh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Labgh;

    invoke-static {}, Labgh;->e()Labgj;

    move-result-object v1

    sget-object v2, Labgn;->a:Labgg;

    invoke-virtual {v1, v2}, Labgj;->a(Labgg;)Labgj;

    const-string v2, "gameloading/warmcold_stitched_v2.json"

    .line 2
    iput-object v2, v1, Labgj;->a:Ljava/lang/String;

    .line 3
    invoke-static {}, Labgi;->d()Labgl;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Labgl;->a(I)Labgl;

    const/16 v4, 0x96

    invoke-virtual {v2, v4}, Labgl;->b(I)Labgl;

    const/16 v4, 0x1e

    invoke-virtual {v2, v4}, Labgl;->c(I)Labgl;

    invoke-virtual {v2}, Labgl;->a()Labgi;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, Labgj;->a(Labgi;)Labgj;

    .line 5
    invoke-static {}, Labgi;->d()Labgl;

    move-result-object v2

    const/16 v4, 0x99

    invoke-virtual {v2, v4}, Labgl;->a(I)Labgl;

    const/16 v4, 0x447

    invoke-virtual {v2, v4}, Labgl;->b(I)Labgl;

    const/16 v4, 0x102

    invoke-virtual {v2, v4}, Labgl;->c(I)Labgl;

    invoke-virtual {v2}, Labgl;->a()Labgi;

    move-result-object v2

    .line 6
    iput-object v2, v1, Labgj;->b:Labgi;

    .line 7
    invoke-virtual {v1}, Labgj;->a()Labgh;

    move-result-object v1

    aput-object v1, v0, v3

    .line 8
    invoke-static {}, Labgh;->e()Labgj;

    move-result-object v1

    sget-object v2, Labgm;->a:Labgg;

    invoke-virtual {v1, v2}, Labgj;->a(Labgg;)Labgj;

    const-string v2, "apploading/generic_category.json"

    .line 9
    iput-object v2, v1, Labgj;->a:Ljava/lang/String;

    .line 10
    invoke-static {}, Labgi;->d()Labgl;

    move-result-object v2

    invoke-virtual {v2, v3}, Labgl;->a(I)Labgl;

    const/16 v3, 0x2d0

    invoke-virtual {v2, v3}, Labgl;->b(I)Labgl;

    const/16 v3, 0x73

    invoke-virtual {v2, v3}, Labgl;->c(I)Labgl;

    invoke-virtual {v2}, Labgl;->a()Labgi;

    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Labgj;->a(Labgi;)Labgj;

    .line 12
    invoke-virtual {v1}, Labgj;->a()Labgh;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Labgk;->a:[Labgh;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
