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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
test rax, 1230815351 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 16210 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
and bl, bl 
xchg edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -28 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdi 
or al, -19 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
mov eax, ebx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
cmovnbe rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 170 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 99 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -9 
or bl, -6 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -98 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
sub bx, ax 
and cx, -19 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
neg rdi 
btr bx, ax 
add sil, 44 # instrumentation
cmovl rdx, rdi 
std  
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xor rsi, rax 
cmovz rax, rdx 
sub al, 28 
btc edx, edi 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 136 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
adc sil, dil 
xor rax, 2048909483 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -107 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
setl cl 
lahf  
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
imul edi, eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 56 
sbb bl, dil 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 13 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
sub dil, -55 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rsi] 
btr rax, rbx 
add sil, 58 # instrumentation
cmovnbe di, dx 
cmovno ax, cx 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
