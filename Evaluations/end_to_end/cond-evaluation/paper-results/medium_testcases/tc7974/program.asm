.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 50 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
movsx rsi, bl 
sub ax, -9112 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -70 # instrumentation
cwde  
seto cl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
xor eax, -1781049085 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 194 
bts esi, edi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr ax, bx 
add sil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rcx] 
and sil, -112 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
mov rax, 5898993781137299132 
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -24 
cmp rax, rdi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
