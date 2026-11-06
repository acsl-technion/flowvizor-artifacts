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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -14419 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], esi 
add dil, -58 # instrumentation
cmovp ax, ax 
mov rdi, -7495739888855755647 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 27 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -10 
bts ecx, eax 
add sil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 141 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], ax 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rsi] 
setns bl 
imul cl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -992628597 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rcx] 
bswap rbx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 172 
add dil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rdi] 
sbb eax, -627075889 
add al, 78 
xor rax, rdx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 157 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx], -23 
add sil, 69 # instrumentation
cmovp ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx], -7 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 159 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx], -116 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
test cl, bl 
neg rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -65 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], cx 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, 60 # instrumentation
setnz al 
sub rax, rcx 
xor ax, -25949 
sub rdi, 73 
test ecx, 1668515411 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -115 
imul si, si, -47 
add rdi, rax 
btc rcx, 103 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, 50 # instrumentation
cmovle rcx, rbx 
and dx, di 
test dx, 29314 
cmovz rbx, rdx 
sbb rax, rbx 
add dl, -113 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], sil 
jmp .bb_0.7 
.bb_0.7:
test edi, -2013895279 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rsi] 
add dil, 91 # instrumentation
cmovnp rax, rcx 
xor rax, 1982511005 
movzx eax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
