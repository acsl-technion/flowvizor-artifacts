.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
bts si, 209 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
imul bx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rcx 
sub cl, -57 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
cmovl rdx, rdx 
xor sil, -2 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
cmp dl, sil 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
