.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 1765792263 
or cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
sub edx, ecx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdx] 
mov edx, ebx 
sbb rax, -235495701 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -127 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
xor ax, -24196 
adc sil, sil 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
and sil, 92 
jmp .bb_0.3 
.bb_0.3:
add dil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
imul rax, rdi 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov dl, bl 
or bl, al 
test al, al 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 82 # instrumentation
btr rcx, rcx 
cmovz edx, eax 
not dl 
sub dl, cl 
bts rdi, 151 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
