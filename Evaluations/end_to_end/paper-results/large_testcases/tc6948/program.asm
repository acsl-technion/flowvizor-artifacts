.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr di, 210 
add dil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
cwde  
cmp dx, -117 
mov rdi, rdi 
imul rdi, rcx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add dil, -34 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 199 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -117 
cmp bl, -123 
cbw  
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 237 
imul esi, edx, 84 
sahf  
or di, ax 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
imul rsi, rdi, 47 
cmovo cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
add eax, 1 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], -70 
or sil, 31 
sbb rdx, 50 
btr rax, rdx 
jmp .bb_0.4 
.bb_0.4:
add sil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
cmovbe rdi, rax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
xchg edx, eax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
movzx rcx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
