.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 76 # instrumentation
adc ax, -29229 
setno dl 
xchg dl, bl 
add sil, 70 # instrumentation
mov rdx, -4228499414150411264 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ax, 36 
or si, bx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edx 
sbb dl, al 
btc ebx, 193 
btc cx, 68 
add sil, -37 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 12 # instrumentation
xchg ecx, eax 
setns cl 
or rax, rbx 
add eax, 89700139 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 9 
cmp dl, al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -70 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add bx, -62 
setnz al 
lahf  
cmp esi, 76 
jmp .bb_0.4 
.bb_0.4:
add sil, 79 # instrumentation
std  
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], eax 
cmovnbe esi, ebx 
cmovo si, di 
movzx rbx, bl 
std  
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
and rdx, -16 
setnz al 
jmp .bb_0.5 
.bb_0.5:
add dil, -106 # instrumentation
cmovle ax, cx 
cbw  
cmovle ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
