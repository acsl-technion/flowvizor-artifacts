.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
lea ecx, qword ptr [rdi +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
or rbx, rdx 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
sbb eax, 534472660 
cwd  
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
bts esi, ebx 
jmp .bb_0.3 
.bb_0.3:
add dil, -53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
add dx, ax 
setz dl 
cmp bx, cx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -38 
seto al 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test ecx, -491676636 
cmovnl bx, si 
and eax, -1853186057 
cmovz ebx, edi 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
add sil, 85 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -47 # instrumentation
cmovns si, ax 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
cbw  
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdi], di 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 215 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 106 # instrumentation
cmovs ebx, esi 
sub rax, -102 
cmovnz rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
