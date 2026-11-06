.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rbx] 
imul dx, bx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
cmp al, -34 
sub ecx, ecx 
mov al, dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rax 
sbb al, 12 
bts ax, 119 
sub sil, al 
inc eax 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rsi] 
adc eax, ebx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -97 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
