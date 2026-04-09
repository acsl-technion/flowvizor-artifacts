.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
add dil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
sbb esi, ecx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts edx, edx 
bt edi, 142 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -89 # instrumentation
mov cx, di 
cmovs rcx, rax 
and sil, 28 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 205 
add dil, -19 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -24 
setl al 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
mul sil 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 9 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
