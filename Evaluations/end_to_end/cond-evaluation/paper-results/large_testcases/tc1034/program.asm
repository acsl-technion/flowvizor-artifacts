.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
cmovnz ebx, eax 
cmovl rax, rcx 
mul rdi 
and dil, 3 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dil 
jmp .bb_0.1 
.bb_0.1:
add dil, 81 # instrumentation
sbb edi, ebx 
add ax, -2888 
mul cl 
cmp edx, 52 
or edi, edx 
test cl, dl 
cmovnl ebx, edi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
sbb dx, 73 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
cmovo ax, dx 
setl dil 
test rax, 1666051306 
mov bl, dil 
mul al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 124 
setl dl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 86 # instrumentation
sbb rdi, -92 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -111 
jmp .bb_0.4 
.bb_0.4:
sub dx, cx 
adc ax, -15460 
adc sil, 94 
add si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
