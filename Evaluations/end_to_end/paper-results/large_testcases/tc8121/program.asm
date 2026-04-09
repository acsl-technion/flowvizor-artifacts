.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -140405618 
movzx ecx, dx 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp edx, esi 
sub ax, -5217 
cmovnl edx, edi 
movsx rcx, dil 
adc eax, 7 
add al, -63 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
seto bl 
xor al, 7 
cmovbe di, bx 
cmovb si, dx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 56 # instrumentation
cmovnbe rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
xor dl, cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -41 # instrumentation
cld  
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
imul di 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 85 
bt rdi, rcx 
add dil, -54 # instrumentation
cmovnle cx, si 
setbe cl 
test dx, 19596 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], bx 
test al, dil 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -93 # instrumentation
setnz bl 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rbx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add sil, -75 # instrumentation
movsx esi, dl 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
stc  
sbb ecx, ecx 
xchg rdx, rax 
movzx si, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
