.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -103 # instrumentation
cmovb rdx, rdi 
test ax, 15193 
bt ecx, 109 
inc dx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 39 # instrumentation
sbb al, -83 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rax 
btc ecx, esi 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 16 
and al, -28 
or sil, 48 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
sbb cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
test rdi, -878163524 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
