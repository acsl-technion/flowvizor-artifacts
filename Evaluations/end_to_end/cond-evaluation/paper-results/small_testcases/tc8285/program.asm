.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, dx 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -74 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
cmovp edi, esi 
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
cmp dil, 64 
sbb sil, 65 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rcx 
setnbe al 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 116 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 135 
or ecx, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
