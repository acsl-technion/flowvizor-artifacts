.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -49 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1793529463 
not ebx 
and di, -11 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
not bl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 88 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -103 # instrumentation
mov esi, -392683448 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
cmovz ax, si 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
add al, -123 
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
