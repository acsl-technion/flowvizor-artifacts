.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rsi, rdx 
xor dil, 6 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 108 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
movzx rdi, dx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and di, 6 
imul dil 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 121 
and rdi, 0b1111111111111 # instrumentation
add dil, -117 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
cmovz si, dx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
xor si, 44 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add sil, -83 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 84 # instrumentation
setnl al 
mov dl, cl 
xor rax, 438692646 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
