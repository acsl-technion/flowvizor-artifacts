.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 32 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ecx 
cmovnz rax, rdi 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 102 # instrumentation
inc rdi 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 127 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
test cx, dx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
sub edi, ecx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
xchg bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 42 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
cmovp rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
