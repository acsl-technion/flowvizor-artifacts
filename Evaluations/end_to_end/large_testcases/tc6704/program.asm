.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cl 
and rcx, 0b1111111111111 # instrumentation
btr rbx, 164 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 15 
sbb edx, eax 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
adc edx, 58 
cmovb bx, dx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and bl, cl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -8 
add al, bl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 93 # instrumentation
xchg esi, eax 
btr di, bx 
cmovz bx, dx 
add edx, ecx 
sbb al, cl 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rbx], si 
add sil, 111 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul esi, eax 
adc ax, -28996 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 28 
xchg esi, ebx 
btc edx, edi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 1 # instrumentation
seto sil 
cdq  
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
imul esi, edi 
setno dl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -112 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -55 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
dec al 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -13 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
cmovb ax, ax 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
