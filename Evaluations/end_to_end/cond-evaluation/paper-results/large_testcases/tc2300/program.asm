.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
sets cl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -33 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
mov rdi, rax 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
setp dl 
cmp rbx, rcx 
adc cl, 29 
setbe cl 
bt rdi, 254 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
btc rdx, rax 
add dil, 51 # instrumentation
cmovl eax, ecx 
bt esi, ebx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 76 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
inc bl 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ecx 
cmovnbe ax, cx 
jmp .bb_0.3 
.bb_0.3:
and al, 30 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
btr ebx, 101 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
sub edi, eax 
or al, cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
cmovnl esi, esi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
