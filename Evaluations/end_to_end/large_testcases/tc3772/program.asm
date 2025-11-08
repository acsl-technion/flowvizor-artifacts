.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdx], di 
adc bx, -100 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
lea rbx, qword ptr [rsi +rdi +37495] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
or bl, 18 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 16 # instrumentation
setz al 
adc rax, 868428485 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dil 
cmovnbe ebx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
btc ax, 164 
add sil, -29 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
movzx rax, ax 
or esi, 8 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add ax, -13199 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], dx 
btr ecx, ecx 
mul bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 56 # instrumentation
cmovnp bx, dx 
cmovl dx, bx 
setbe dl 
add esi, -97 
cmovo ax, di 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
setp al 
imul edx, ecx, 58 
add sil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
