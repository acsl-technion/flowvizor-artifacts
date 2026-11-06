.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edx, 167 
bt di, si 
test esi, ebx 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], ecx 
mul cl 
xor sil, -30 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rsi] 
test ax, 19448 
cmovz rdi, rdi 
adc bl, cl 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
neg dl 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rcx] 
mul esi 
add sil, -41 # instrumentation
movsx rax, ax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
sets bl 
nop rax 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -121 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rsi] 
setnbe bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], sil 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
cmovnbe ax, dx 
test sil, 72 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -46 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
cmp al, -114 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], bx 
sub ebx, esi 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rax 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
xor edi, edx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -88 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -4 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 27 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rsi] 
adc ax, -25183 
jmp .bb_0.5 
.bb_0.5:
sub ax, 16280 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], bl 
bswap ecx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
dec ebx 
sbb dl, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, -92 # instrumentation
adc rax, -1422352115 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 7 
add sil, -108 # instrumentation
setno dl 
btr rbx, rdx 
sub rdi, -74 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
adc al, al 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 124 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
