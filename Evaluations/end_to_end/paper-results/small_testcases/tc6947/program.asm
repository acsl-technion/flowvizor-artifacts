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
cmp rax, 980223229 
xchg rsi, rsi 
test dl, cl 
xchg rdx, rax 
cmovnp bx, bx 
setnle al 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx] 
adc dl, 104 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdi 
bts ebx, ebx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
sbb rax, -1727465795 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdi], bx 
add dil, -86 # instrumentation
mov ebx, -243873354 
cmovns rbx, rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
not cl 
test ax, di 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -102 
test ax, 2013 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
and rax, 630156606 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add dil, 72 # instrumentation
adc bl, 58 
add dx, -61 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
