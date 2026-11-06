.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -5646 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 39 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
sub ax, 14017 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
add dil, -81 # instrumentation
sbb ax, -2162 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -35 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
setns dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 90 
btr rsi, rbx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], 92 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edi 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
setl sil 
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdi] 
xchg dx, si 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -35 # instrumentation
setz cl 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
cmovb rbx, rax 
cmovno rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
