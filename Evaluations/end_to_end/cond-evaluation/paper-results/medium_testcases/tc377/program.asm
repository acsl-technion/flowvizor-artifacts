.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -88 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
cmp rax, -1528665834 
setl bl 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -107 # instrumentation
adc al, -76 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 169 
sub bx, di 
or dl, bl 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
bt edi, ebx 
add dil, -25 # instrumentation
cmovbe rdi, rdx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 105 # instrumentation
cmovnp rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 39 
mov rax, rax 
not al 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rdi, rdi 
adc edx, edi 
imul rcx, rcx, -110 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
