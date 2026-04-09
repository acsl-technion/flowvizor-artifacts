.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], -35 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
btr edi, 16 
add eax, 1575742512 
movsx rdx, ax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 60 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec ecx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edx 
sub cx, 107 
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
xor bl, cl 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdi] 
sub ax, ax 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -90 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 66 # instrumentation
cmovno dx, di 
xchg esi, eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
test ebx, 675237254 
cmovnp rdx, rax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
