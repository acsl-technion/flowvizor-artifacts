.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
test sil, 99 
add ebx, -58 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 85 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
add dil, -56 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 21 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add dil, -91 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dx, dx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
cmovnz rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
