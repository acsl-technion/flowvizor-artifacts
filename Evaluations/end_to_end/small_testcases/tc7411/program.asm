.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -61 
bswap rsi 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 46 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 170 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 25 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 153 
add dil, -75 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add eax, 573410228 
or ecx, ecx 
cmovno ax, si 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
neg al 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
adc dl, sil 
movzx eax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
