.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 100 
add sil, -18 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
cmp rax, -65987658 
cmp ax, 12657 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
imul bx 
add sil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
bt rdx, rcx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and cx, -29 
or eax, -1826858508 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rcx 
xor ax, -27782 
setnl sil 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
jmp .bb_0.3 
.bb_0.3:
add dil, 99 # instrumentation
cmovno esi, esi 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
