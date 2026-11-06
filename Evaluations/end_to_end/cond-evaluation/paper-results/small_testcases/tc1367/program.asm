.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -123 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -32 # instrumentation
sbb rsi, 78 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
movsx rdi, al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
setl al 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
movsx ecx, dil 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
