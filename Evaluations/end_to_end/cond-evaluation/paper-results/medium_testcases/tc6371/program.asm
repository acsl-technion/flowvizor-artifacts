.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
lahf  
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 19 
btc si, 251 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 29 # instrumentation
cmovno rsi, rbx 
clc  
adc cl, dl 
btr eax, ebx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 10 
cmp rsi, -70 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -112 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -23220 
cmovl edi, edi 
xor edi, -125 
sub cl, -97 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -93 # instrumentation
mov si, -14730 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
cmovnp edi, edx 
sbb rax, -525665239 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
