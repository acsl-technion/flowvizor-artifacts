.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rax] 
adc bl, bl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
sub eax, 295567564 
add al, -80 
and rdi, rbx 
cmovnp dx, bx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr ax, ax 
sub al, cl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rcx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
lea bx, qword ptr [rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdi 
or bl, -2 
cmovz ecx, edi 
cmovnl rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 80 
test rax, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
