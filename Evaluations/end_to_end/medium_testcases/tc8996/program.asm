.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
and rdi, 121 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 79 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt si, 197 
bts dx, 236 
setb sil 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
xchg edx, esi 
test edi, 379294670 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], ax 
setbe al 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
xchg si, bx 
sub al, 127 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 95 # instrumentation
cmovnle ebx, edi 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts cx, 217 
add sil, -72 # instrumentation
cmovnle si, dx 
and rcx, rbx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -60 # instrumentation
setz al 
cmovno rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
