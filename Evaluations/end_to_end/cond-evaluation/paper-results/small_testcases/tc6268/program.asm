.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test esi, -133927782 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 230 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
dec al 
cmovns ebx, edx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 87 # instrumentation
mov rax, rax 
cmovnle ecx, esi 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdi 
and rax, -999812656 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
not dl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -39 
cmovp dx, si 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
