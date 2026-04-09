.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg sil, dil 
cmp di, -6 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 138 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 114 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg dil 
test cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
imul ax, ax, 63 
imul ecx, eax, 46 
add sil, 95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
setbe dl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rbx 
jmp .bb_0.3 
.bb_0.3:
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
add esi, edx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 78 
setnz sil 
cmovnbe ebx, edi 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
setno bl 
cmovnp rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rbx], eax 
add sil, 83 # instrumentation
seto al 
setnz sil 
or dil, -37 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
