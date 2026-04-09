.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
cmovb rax, rcx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 194 
cmovz rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 126 # instrumentation
cmovns ecx, ecx 
cmovo edx, edx 
setb al 
sbb bl, 24 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub sil, -53 
jmp .bb_0.4 
.bb_0.4:
add sil, -41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 168 
mov bl, 56 
imul si 
add dil, -116 # instrumentation
setnb bl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, -40 
bts edx, ebx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 71 
mul rcx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
movzx bx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
