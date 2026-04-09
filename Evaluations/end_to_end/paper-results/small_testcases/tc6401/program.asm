.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
cmovnl rcx, rcx 
mul ax 
add sil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
dec al 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
adc dl, 34 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
btr ebx, edi 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 217 
add dil, 78 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -35 # instrumentation
cmovnbe ebx, eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 36 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
cmovns bx, dx 
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
