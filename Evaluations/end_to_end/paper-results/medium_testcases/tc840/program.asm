.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ecx, -31 
btc esi, ebx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
bswap rdx 
or dil, dl 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 246 
sbb al, 94 
lea cx, qword ptr [rsi +rax +49417] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cwde  
and rcx, -117 
xor al, 57 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edx 
add dil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul ebx 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
test dx, bx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
