.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -17 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -5438 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 83 # instrumentation
sbb sil, 107 
jmp .bb_0.1 
.bb_0.1:
add sil, 57 # instrumentation
dec edx 
cmovl ecx, ecx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, -14 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 6 # instrumentation
sets dl 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add sil, -120 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 68 
jmp .bb_0.4 
.bb_0.4:
bts bx, 20 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rax] 
xor al, 76 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
and edi, esi 
sub rax, 85 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
