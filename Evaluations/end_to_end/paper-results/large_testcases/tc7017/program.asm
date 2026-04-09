.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 50 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -83 
lea ax, qword ptr [rbx +rax +49964] 
or dil, cl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
bt di, 70 
sbb eax, eax 
setl bl 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 111 
add dil, -83 # instrumentation
not rdx 
not cl 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
xor al, 4 
sub al, 12 
imul edx, ecx, 39 
jmp .bb_0.3 
.bb_0.3:
add dil, -108 # instrumentation
setle bl 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
xchg edi, eax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, -98 
cmovle ax, ax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rcx] 
setz cl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx edi, sil 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
btc rbx, rsi 
imul edi, ecx, -103 
movsx di, cl 
test al, -51 
cmovnz esi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -34 
cmp sil, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
