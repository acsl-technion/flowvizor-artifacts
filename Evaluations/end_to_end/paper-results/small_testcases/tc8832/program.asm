.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 14 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts rdx, 100 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 23 # instrumentation
cmovbe esi, ebx 
and ax, 26634 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -1 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 211 
xchg si, ax 
add eax, -1214645943 
setle bl 
or ax, 28877 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
