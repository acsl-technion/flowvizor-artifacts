.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
sbb rbx, rdi 
add dl, al 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 132 
cmovz ebx, ecx 
jmp .bb_0.1 
.bb_0.1:
bt dx, 132 
test edx, 1767277545 
mov bx, dx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -43 
cmovbe bx, dx 
and ax, ax 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdx] 
sub al, 35 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], dx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 73 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rbx] 
imul ax, si 
mov ebx, edi 
and cl, 116 
mov cl, -5 
btc ecx, esi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov esi, 1188882282 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
xchg dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
