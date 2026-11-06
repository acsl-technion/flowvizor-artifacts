.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 120 # instrumentation
setb bl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 125 
setl bl 
cmovp rdx, rbx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -37 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
xchg rsi, rax 
adc ecx, eax 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add sil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
cmovs rax, rax 
jmp .bb_0.2 
.bb_0.2:
add sil, -110 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
not edx 
and bl, al 
xor cl, bl 
sbb rdx, rdi 
sub dil, -97 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
