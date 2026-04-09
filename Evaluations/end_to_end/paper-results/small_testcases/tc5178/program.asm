.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
test cl, 102 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
add ax, -16009 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], di 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
mov edi, 2000446659 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 135 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
