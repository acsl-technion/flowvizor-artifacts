.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -46 # instrumentation
setnp dl 
cmovns rbx, rdi 
cmovo rbx, rax 
xor rax, rbx 
jmp .bb_0.1 
.bb_0.1:
and sil, -61 
test cl, -37 
xor rax, 141022700 
test ax, 14006 
and al, 3 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 101 # instrumentation
adc cl, -74 
cmovns ebx, esi 
mov dl, dil 
setnbe al 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
cmp eax, 435049355 
or dl, 1 # instrumentation
add dil, -41 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rcx, sil 
mul al 
btc edi, ecx 
add dil, -123 # instrumentation
cmovnl rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
movzx bx, dl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
