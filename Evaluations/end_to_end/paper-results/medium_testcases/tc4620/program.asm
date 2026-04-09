.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
adc eax, ecx 
movzx esi, al 
sbb rax, rax 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -107 # instrumentation
cmovle dx, si 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 5 # instrumentation
cmovs bx, bx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 9 
xor rax, -1384153511 
cmovnbe eax, eax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ecx, -116 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], si 
cmovns esi, esi 
test dl, al 
not di 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -67 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
mov si, -843 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
