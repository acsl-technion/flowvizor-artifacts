.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
and al, -24 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
imul edx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rsi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -17 # instrumentation
seto dl 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 167 
add sil, 64 # instrumentation
cmovp rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
bts dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
