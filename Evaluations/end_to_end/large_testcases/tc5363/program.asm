.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, 70 
add sil, 8 # instrumentation
setbe al 
cmovnle rdx, rcx 
not esi 
and rdi, -30 
seto dl 
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
cmp dl, bl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul cl 
or ecx, -60 
add cl, -65 
cmovl si, cx 
test bx, -7081 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], sil 
xor si, di 
adc bx, -4 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -33 # instrumentation
cmovb eax, edx 
setl bl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -5 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rbx, 1251965571 
mul dil 
btc dx, ax 
or dl, 1 # instrumentation
add dil, 10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 41 # instrumentation
setbe dl 
cmovbe rdi, rdx 
imul eax, ebx 
add sil, -8 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ecx, esi 
btr ecx, eax 
add rax, -1701264238 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
or edx, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
xor ecx, edx 
sbb eax, -2142330075 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
