.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
add sil, -69 
test al, dil 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 23 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 90 # instrumentation
cmovnz cx, cx 
xchg bx, bx 
and rax, rsi 
add sil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 85 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
add sil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 71 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rcx, -468427887 
bt rsi, 79 
add sil, 55 # instrumentation
cmovnl dx, dx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdi 
cmovnbe ax, di 
sahf  
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
