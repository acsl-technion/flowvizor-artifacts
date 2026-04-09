.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
and eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -90 
test al, al 
xchg ecx, edi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
sub rbx, rdi 
bt rax, rdi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 6 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dil, 8 
cmovnl ax, bx 
sub bl, sil 
sub rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
