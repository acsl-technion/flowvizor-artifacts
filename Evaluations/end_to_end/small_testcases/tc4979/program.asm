.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp di, -54 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 114 
lea edx, qword ptr [rsi +rdx +17872] 
nop  
btc edi, 161 
add dil, 70 # instrumentation
cmovo rcx, rdi 
cmovz bx, dx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts di, di 
neg cl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
test esi, 522533891 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
