.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, ax 
sbb ax, 24468 
xor ax, 18743 
adc cl, dl 
mov dl, cl 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 88 # instrumentation
cmovnl esi, ecx 
movzx edx, cl 
test rbx, -2086611650 
bts di, di 
add dil, -81 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
xor sil, -125 
sub dl, al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
sub al, dl 
mul rdi 
adc dl, -41 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 102 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -72 # instrumentation
sbb al, -82 
mov dl, 112 
xor sil, -30 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
adc al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
