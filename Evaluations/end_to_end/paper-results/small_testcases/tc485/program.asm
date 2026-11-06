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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 110 # instrumentation
setz al 
bts bx, 70 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 197 
cmp rdi, -58 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -23 
test al, 30 
sub dl, -53 
cmovp rsi, rcx 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
movzx ax, bl 
imul edi, esi, -36 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
dec si 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
bswap rdi 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
bts eax, 227 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 37 
neg edi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rsi] 
cmovb ecx, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, -2141931970 
sbb eax, 78 
or dx, 32 
cmovnp rax, rax 
test rdi, rdi 
setbe bl 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 30 
bswap eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
