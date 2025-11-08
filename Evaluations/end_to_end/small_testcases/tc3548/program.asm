.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, edx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1280714646 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 21 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], si 
cmovbe ax, di 
cmovle edx, eax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
movsx edi, bl 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
cmovp rsi, rdi 
cmp rax, rsi 
btc esi, 205 
add sil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
