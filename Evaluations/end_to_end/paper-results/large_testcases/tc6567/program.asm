.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
setb dl 
cmovz rdx, rsi 
mul rsi 
btr edx, edx 
test sil, -46 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
test sil, dil 
movsx rsi, dl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and dil, 20 
cmp cx, -40 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
sub edx, ebx 
setns sil 
btr ecx, edi 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg cl 
btc rsi, rcx 
xor esi, -79 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
add al, -92 
cmp di, cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -108 # instrumentation
cmovnl rbx, rdi 
setnl dl 
cmovbe di, di 
cmovb si, di 
sbb esi, eax 
or cx, ax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -16 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 127 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
xor cl, al 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
jmp .bb_0.5 
.bb_0.5:
xor rcx, -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
