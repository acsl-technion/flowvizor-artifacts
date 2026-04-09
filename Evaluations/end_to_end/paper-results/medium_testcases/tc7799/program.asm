.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rbx 
sub rax, -10 
not rbx 
lea eax, qword ptr [rbx +rsi +54781] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 34 
mul ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
jmp .bb_0.1 
.bb_0.1:
add sil, 102 # instrumentation
not eax 
setbe bl 
xchg ecx, eax 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 10 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rcx, rax 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 125634102 
cmovnle edx, ecx 
jmp .bb_0.4 
.bb_0.4:
add dil, -12 # instrumentation
cmovbe rbx, rdi 
movsx ebx, bl 
sets bl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], -96 
imul ebx, edx, -95 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
