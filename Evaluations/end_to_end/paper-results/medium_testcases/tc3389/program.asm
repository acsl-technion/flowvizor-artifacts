.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
sahf  
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -39 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
cmovno edx, eax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
inc al 
imul di, dx 
test eax, -794739364 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 90 
adc ax, -20284 
and dx, 100 
imul dl 
cmc  
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
cdq  
cmovs rsi, rbx 
mov esi, -1714272579 
mov rcx, rsi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 23 # instrumentation
cmovp rcx, rdx 
add dil, 43 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
