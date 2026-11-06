.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
sub eax, 1644983397 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -64 
and edx, 6 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, -82 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub eax, 627579523 
cmovno dx, ax 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -16 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
cmovl eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
