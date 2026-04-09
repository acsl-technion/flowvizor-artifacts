.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 72 # instrumentation
seto bl 
and rdx, rdx 
imul ax, cx 
or eax, -1155097595 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and ebx, edi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 33 
cmp rdi, -49 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
xor dl, bl 
cmovb ax, si 
cmovnb rdx, rdi 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
movzx eax, al 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -18116 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 11976 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rdi, rax 
adc rax, -93 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
or si, -75 
or sil, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
