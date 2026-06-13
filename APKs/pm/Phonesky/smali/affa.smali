.class public final enum Laffa;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Laffa;

.field private static final enum c:Laffa;

.field private static final enum d:Laffa;

.field private static final enum e:Laffa;

.field private static final enum f:Laffa;

.field private static final enum g:Laffa;

.field private static final enum h:Laffa;

.field private static final enum i:Laffa;

.field private static final enum j:Laffa;

.field private static final enum k:Laffa;

.field private static final enum l:Laffa;

.field private static final enum m:Laffa;

.field private static final enum n:Laffa;

.field private static final enum o:Laffa;

.field private static final enum p:Laffa;

.field private static final synthetic q:[Laffa;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Laffa;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_FLOW_INSTRUCTION"

    invoke-direct {v0, v2, v1, v1}, Laffa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laffa;->a:Laffa;

    .line 2
    new-instance v0, Laffa;

    const/4 v2, 0x1

    const-string v3, "CONTINUE_FLOW_WITH_NEW_PAGE"

    invoke-direct {v0, v3, v2, v2}, Laffa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laffa;->c:Laffa;

    .line 3
    new-instance v0, Laffa;

    const/4 v3, 0x2

    const-string v4, "CONTINUE_FLOW_WITH_CURRENT_PAGE"

    invoke-direct {v0, v4, v3, v3}, Laffa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laffa;->d:Laffa;

    .line 4
    new-instance v0, Laffa;

    const/4 v4, 0x3

    const-string v5, "CONTINUE_FLOW_WITH_NEXT_WIDGET_AND_SUBMIT_FLOW_IF_WIDGET_IS_CLOSED"

    const/16 v6, 0x17

    invoke-direct {v0, v5, v4, v6}, Laffa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laffa;->e:Laffa;

    .line 5
    new-instance v0, Laffa;

    const/4 v5, 0x4

    const-string v6, "COMPLETE_FLOW_AFTER_DISPLAYING_NEXT_WIDGET"

    const/16 v7, 0x1c

    invoke-direct {v0, v6, v5, v7}, Laffa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laffa;->f:Laffa;

    .line 6
    new-instance v0, Laffa;

    const/4 v6, 0x5

    const-string v7, "COMPLETE_FLOW_IMMEDIATELY"

    invoke-direct {v0, v7, v6, v4}, Laffa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laffa;->g:Laffa;

    .line 7
    new-instance v0, Laffa;

    const/4 v7, 0x6

    const-string v8, "CANCEL_FLOW_IMMEDIATELY"

    const/16 v9, 0x1b

    invoke-direct {v0, v8, v7, v9}, Laffa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laffa;->h:Laffa;

    .line 8
    new-instance v0, Laffa;

    const/16 v8, 0xf

    const/4 v9, 0x7

    const-string v10, "SUBMIT_FLOW"

    invoke-direct {v0, v10, v9, v8}, Laffa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laffa;->i:Laffa;

    .line 9
    new-instance v0, Laffa;

    const/16 v10, 0x8

    const-string v11, "COMPLETE_FLOW_AFTER_DISPLAYING_NEW_PAGE"

    invoke-direct {v0, v11, v10, v5}, Laffa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laffa;->j:Laffa;

    .line 10
    new-instance v0, Laffa;

    const/16 v11, 0x9

    const/16 v12, 0xc

    const-string v13, "COMPLETE_FLOW_AFTER_DISPLAYING_NEW_PAGE_IN_OVERLAY"

    invoke-direct {v0, v13, v11, v12}, Laffa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laffa;->k:Laffa;

    .line 11
    new-instance v0, Laffa;

    const/16 v13, 0xa

    const-string v14, "HANDLE_UI_ERROR"

    invoke-direct {v0, v14, v13, v6}, Laffa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laffa;->l:Laffa;

    .line 12
    new-instance v0, Laffa;

    const/16 v14, 0xb

    const-string v15, "CONTINUE_FLOW_WITH_NEW_PAGE_IN_OVERLAY"

    invoke-direct {v0, v15, v14, v7}, Laffa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laffa;->m:Laffa;

    .line 13
    new-instance v0, Laffa;

    const-string v15, "CLOSE_OVERLAY_AND_CONTINUE_FLOW_IN_MAIN_PAGE"

    invoke-direct {v0, v15, v12, v9}, Laffa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laffa;->n:Laffa;

    .line 14
    new-instance v0, Laffa;

    const/16 v15, 0xd

    const-string v12, "CLOSE_OVERLAY_AFTER_DISPLAYING_NEW_PAGE_IN_OVERLAY"

    invoke-direct {v0, v12, v15, v10}, Laffa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laffa;->o:Laffa;

    .line 15
    new-instance v0, Laffa;

    const-string v12, "CONTINUE_FLOW_BY_PARTIALLY_UPDATING_CURRENT_PAGE"

    const/16 v15, 0xe

    invoke-direct {v0, v12, v15, v13}, Laffa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laffa;->p:Laffa;

    new-array v0, v8, [Laffa;

    .line 16
    sget-object v8, Laffa;->a:Laffa;

    aput-object v8, v0, v1

    sget-object v1, Laffa;->c:Laffa;

    aput-object v1, v0, v2

    sget-object v1, Laffa;->d:Laffa;

    aput-object v1, v0, v3

    sget-object v1, Laffa;->e:Laffa;

    aput-object v1, v0, v4

    sget-object v1, Laffa;->f:Laffa;

    aput-object v1, v0, v5

    sget-object v1, Laffa;->g:Laffa;

    aput-object v1, v0, v6

    sget-object v1, Laffa;->h:Laffa;

    aput-object v1, v0, v7

    sget-object v1, Laffa;->i:Laffa;

    aput-object v1, v0, v9

    sget-object v1, Laffa;->j:Laffa;

    aput-object v1, v0, v10

    sget-object v1, Laffa;->k:Laffa;

    aput-object v1, v0, v11

    sget-object v1, Laffa;->l:Laffa;

    aput-object v1, v0, v13

    sget-object v1, Laffa;->m:Laffa;

    aput-object v1, v0, v14

    sget-object v1, Laffa;->n:Laffa;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Laffa;->o:Laffa;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Laffa;->p:Laffa;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sput-object v0, Laffa;->q:[Laffa;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laffa;->b:I

    return-void
.end method

.method public static a(I)Laffa;
    .locals 1

    .line 1
    const/16 v0, 0xa

    if-eq p0, v0, :cond_5

    const/16 v0, 0xc

    if-eq p0, v0, :cond_4

    const/16 v0, 0xf

    if-eq p0, v0, :cond_3

    const/16 v0, 0x17

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 7
    :pswitch_0
    sget-object p0, Laffa;->o:Laffa;

    return-object p0

    .line 8
    :pswitch_1
    sget-object p0, Laffa;->n:Laffa;

    return-object p0

    .line 9
    :pswitch_2
    sget-object p0, Laffa;->m:Laffa;

    return-object p0

    .line 10
    :pswitch_3
    sget-object p0, Laffa;->l:Laffa;

    return-object p0

    .line 11
    :pswitch_4
    sget-object p0, Laffa;->j:Laffa;

    return-object p0

    .line 12
    :pswitch_5
    sget-object p0, Laffa;->g:Laffa;

    return-object p0

    .line 13
    :pswitch_6
    sget-object p0, Laffa;->d:Laffa;

    return-object p0

    .line 14
    :pswitch_7
    sget-object p0, Laffa;->c:Laffa;

    return-object p0

    .line 15
    :pswitch_8
    sget-object p0, Laffa;->a:Laffa;

    return-object p0

    .line 1
    :cond_0
    sget-object p0, Laffa;->f:Laffa;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Laffa;->h:Laffa;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Laffa;->e:Laffa;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Laffa;->i:Laffa;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Laffa;->k:Laffa;

    return-object p0

    .line 6
    :cond_5
    sget-object p0, Laffa;->p:Laffa;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Laffa;
    .locals 1

    sget-object v0, Laffa;->q:[Laffa;

    invoke-virtual {v0}, [Laffa;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laffa;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 16
    iget v0, p0, Laffa;->b:I

    return v0
.end method
