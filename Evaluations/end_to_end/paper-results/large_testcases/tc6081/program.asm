.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -103649632 
movzx eax, cx 
setb al 
add rsi, rbx 
cmovnbe rdi, rcx 
sets al 
cmovnbe ecx, eax 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
cmovnle ebx, eax 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -11 # instrumentation
seto al 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
cmp dx, cx 
sbb bl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
test ax, -11879 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -53 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, -64 # instrumentation
cmovl rcx, rbx 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -101 
and edx, -87 
mov esi, -2035397454 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
btr si, dx 
add dil, -75 # instrumentation
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
test eax, 716796837 
sub dl, cl 
setnl dl 
setnb cl 
adc cl, cl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ax, 27066 
cmovnb edi, eax 
cmp bx, di 
and rax, -774742084 
cmovnbe rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
