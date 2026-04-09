.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dil, 101 # instrumentation
sbb al, -21 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
lea di, qword ptr [rdi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
movzx edi, di 
cmovno ax, dx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
bts rax, rdx 
add dil, 78 # instrumentation
cmovnl rdi, rsi 
xor ax, -2068 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
bt edi, edx 
or dil, -44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
