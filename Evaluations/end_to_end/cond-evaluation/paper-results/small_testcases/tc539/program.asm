.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
movsx eax, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
xor al, 93 
sub sil, 124 
cmovp eax, ebx 
test rdx, rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdx] 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and dl, al 
cwd  
cmovnle rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 239 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
