.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 33 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 238 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rcx], dx 
add dil, 125 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -86 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
mul eax 
add sil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
cmovnl edi, edx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], esi 
cmovnle ax, cx 
adc al, -72 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
add dil, -13 # instrumentation
setno al 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov cx, -9412 
bts cx, dx 
add dil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rsi], cx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
xchg rcx, rax 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
cmovb rax, rbx 
sbb ax, 10958 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
