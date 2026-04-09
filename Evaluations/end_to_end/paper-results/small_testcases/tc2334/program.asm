.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt esi, esi 
sub al, -41 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
cmovnbe rbx, rdi 
lea edx, qword ptr [rax +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
sub dl, al 
inc dx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
