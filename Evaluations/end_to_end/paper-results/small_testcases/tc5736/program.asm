.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], dx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
xor edi, eax 
jmp .bb_0.1 
.bb_0.1:
add sil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
setns al 
cmovnz cx, bx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, rcx 
sbb ax, -1545 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
btr esi, ebx 
test cx, -3947 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
clc  
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
