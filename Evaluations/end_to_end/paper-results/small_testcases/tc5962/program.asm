.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 34 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -68 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rsi, 136 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ecx 
or cx, bx 
cmp al, -1 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -97 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -57 
jmp .bb_0.3 
.bb_0.3:
add dil, -126 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -65 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
bt bx, 179 
and ebx, -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
