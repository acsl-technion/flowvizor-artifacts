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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, -71 # instrumentation
movzx rdi, ax 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
movzx rdi, sil 
clc  
add bx, cx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -112 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rbx] 
not esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp ax, 104 
setl al 
cmovp rbx, rdi 
sub rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], cl 
cmovp ax, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 121 # instrumentation
cmovz rdx, rdx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 89 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 78 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdi] 
neg bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], dx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
mov bx, 27522 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdx] 
xor cl, -94 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 182 
add dil, -72 # instrumentation
cmovnle si, di 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rcx] 
imul si 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
imul cx, di 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -77 
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdi] 
cmp cl, -17 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], si 
cmovz rbx, rbx 
sbb al, dil 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -35 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 179 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
