.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdx] 
sbb di, -83 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ebx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 73 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add rax, 1940657380 
btc ax, bx 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ebx 
sbb esi, ecx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rsi, rax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 68 
add dil, 45 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul esi 
dec dl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 0 
jmp .bb_0.4 
.bb_0.4:
add dil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
or ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
or ax, di 
add bx, -104 
imul ebx, edx, -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
