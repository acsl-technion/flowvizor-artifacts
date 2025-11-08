.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
mov rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
setle cl 
imul si, ax, -9 
add sil, 75 # instrumentation
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
mul si 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 71 
sbb ebx, esi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
cmovs cx, di 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
setnb bl 
or eax, 1031341944 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
