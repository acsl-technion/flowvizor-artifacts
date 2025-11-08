.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rsi, -61 
add al, -90 
sbb rsi, -77 
imul rdi, rcx, 52 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
bts ecx, 25 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
sbb ax, 14719 
test al, 62 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
