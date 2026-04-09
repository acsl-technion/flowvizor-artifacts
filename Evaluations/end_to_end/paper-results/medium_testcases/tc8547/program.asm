.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc esi, 67 
movzx rdx, dil 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rcx] 
cmp bx, 16 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 28 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp dx, ax 
inc sil 
adc eax, -1189543575 
sets cl 
bt ecx, eax 
add dil, -34 # instrumentation
setns cl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -127 # instrumentation
cmovl ecx, esi 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], 25 
add dil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
sbb ebx, ecx 
sub eax, -854665464 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -93 # instrumentation
setns sil 
test dx, -1018 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
adc dx, -73 
cmovnz rdx, rcx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts edx, edi 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
