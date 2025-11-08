.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, al 
cmovo si, cx 
movzx rdi, dil 
xchg bl, dl 
bts di, cx 
add dil, 70 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 59 # instrumentation
cmovbe dx, cx 
cmovnle cx, bx 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 118 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 107 # instrumentation
cmovl rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 11 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg cl 
cmovnle eax, edi 
cmovns edx, esi 
inc rax 
add al, 102 
or dil, 95 
cmovns si, si 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 127 # instrumentation
setnl bl 
setnle sil 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and cl, dl 
cmp ecx, edx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
cmovb edi, esi 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -42 
test al, cl 
cmovle rax, rcx 
sbb eax, 583256038 
cmovp rdi, rbx 
movsx cx, sil 
imul bl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
adc dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
