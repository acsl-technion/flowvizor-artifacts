.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add rdx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], esi 
cmovbe edx, ecx 
or eax, ecx 
and si, -126 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -118 
test rdi, 1822216528 
xor rbx, rdi 
sets dl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -11 
jmp .bb_0.3 
.bb_0.3:
add sil, -74 # instrumentation
setnl bl 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 27 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bl 
xchg edx, eax 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
adc rax, rdx 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -51 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
or al, -47 
sbb rax, -39 
cmovbe rax, rsi 
cmovns edx, edi 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -44 # instrumentation
cmovs eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 180 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
adc al, -123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
