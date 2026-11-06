.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -111 # instrumentation
setnp al 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
xor cl, bl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], sil 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
test bl, bl 
xor sil, -127 
cmp edx, 41 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 103 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts rax, 191 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
mov cx, ax 
or al, dl 
not rsi 
sub rax, -1072715328 
test cl, -90 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 60 # instrumentation
sbb rsi, rdx 
imul eax 
add dil, -50 # instrumentation
cmovz ecx, ebx 
cmovnl rdi, rdi 
cmovnp edi, edi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -12 # instrumentation
cmovnle rbx, rax 
sub ax, -22460 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], -9 
add dil, -39 # instrumentation
cmovs rbx, rax 
setns al 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 28 # instrumentation
setb dl 
test di, 29638 
setp al 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -35 
imul cl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
movsx si, cl 
sub bx, 118 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
