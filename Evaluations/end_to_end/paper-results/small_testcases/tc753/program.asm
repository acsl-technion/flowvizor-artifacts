.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 106 # instrumentation
sbb ax, bx 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdi 
neg di 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], sil 
setnl al 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -24 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 212 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
test al, 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
