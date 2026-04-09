.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
cmp ebx, esi 
bts rdx, rdi 
add dil, -28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
cmovz cx, di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
and ax, -8701 
xor al, 54 
cmovnz rax, rsi 
or al, cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 95 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
cmovl rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], esi 
sbb cx, -36 
test dx, 9794 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
or edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -98 
sbb rax, 1179278558 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
