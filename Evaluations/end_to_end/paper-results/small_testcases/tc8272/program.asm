.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
cmovnle eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
dec bl 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
cmovnl ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
cdq  
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdx] 
movzx dx, al 
add sil, -14 # instrumentation
setno cl 
xor al, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
