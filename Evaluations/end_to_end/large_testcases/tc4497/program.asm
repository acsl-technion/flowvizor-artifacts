.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, al 
or sil, 6 
sets al 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
add rsi, -49 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
xchg di, ax 
sbb al, cl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub dx, -103 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
not edi 
add rax, rax 
std  
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
add dil, -103 # instrumentation
cmovp cx, ax 
imul edx 
add dil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
mov al, bl 
mov al, 20 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 107 # instrumentation
cmovbe eax, ebx 
xor dil, 84 
setnl sil 
and si, cx 
and rax, -1258253579 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, -29039 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
cmovnbe ecx, edi 
not di 
movzx dx, sil 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -77 # instrumentation
setz bl 
sub dil, 81 
or rbx, -26 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
