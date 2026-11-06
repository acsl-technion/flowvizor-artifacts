.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
dec sil 
cmovns cx, di 
setnb cl 
add ax, 14637 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 22 # instrumentation
mov ecx, edx 
xchg sil, al 
movzx ax, bl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx bx, al 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
cmp bl, 3 
btc edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 97 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
nop  
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -7 # instrumentation
cmovns esi, ebx 
stc  
sub eax, -1667822046 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
cmovbe eax, eax 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
jmp .bb_0.5 
.bb_0.5:
add dil, 24 # instrumentation
adc dx, bx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
sub rax, -372115971 
setns dl 
xchg bl, dl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 6 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -67 # instrumentation
cmovb di, dx 
bt dx, 78 
and ax, 8985 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -11 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
