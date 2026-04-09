.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 23314 
cmovnp si, si 
mul eax 
add sil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
lea rsi, qword ptr [rax +rsi +10918] 
or ax, si 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -18 # instrumentation
setnl cl 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 82 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -4 # instrumentation
cmovno rax, rax 
setp cl 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
cmovnle si, si 
xchg rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
