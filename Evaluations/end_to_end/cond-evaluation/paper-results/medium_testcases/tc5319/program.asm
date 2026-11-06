.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 91 # instrumentation
movzx edx, al 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
mul bl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jmp .bb_0.1 
.bb_0.1:
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 122 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -111 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
jmp .bb_0.2 
.bb_0.2:
add cl, al 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 79 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
setnz cl 
neg eax 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
std  
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -65 # instrumentation
lea rsi, qword ptr [rbx] 
adc rax, -1158663503 
cmovnp rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 149 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
