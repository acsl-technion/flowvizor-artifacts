.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, -122 
cmovnz rbx, rdx 
cmovno eax, ebx 
test cx, 25808 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc dx 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
cmovnp ecx, edi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -537511012 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 78 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], si 
and rcx, 0b1111111111111 # instrumentation
add sil, 3 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
inc bx 
cmovnb eax, ebx 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
cmovnl rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
