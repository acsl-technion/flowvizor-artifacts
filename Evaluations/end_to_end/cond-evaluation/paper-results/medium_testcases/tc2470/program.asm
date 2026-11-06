.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdx] 
cmp ax, 5664 
bts eax, 119 
add sil, 68 # instrumentation
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -17 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -74 
neg edx 
cmovnl ecx, edi 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
add sil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], sil 
jmp .bb_0.2 
.bb_0.2:
or al, dil 
dec al 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 162 
add dil, -64 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 42 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], cx 
cmovb dx, di 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
add rdi, rdx 
sub rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
movzx si, cl 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 117 # instrumentation
setns al 
adc rax, -12 
bt edx, ecx 
or eax, -140509139 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
