.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
btr si, 173 
add dil, -4 # instrumentation
cmovnle ax, cx 
and dl, dl 
imul cx, dx, 11 
sbb ecx, 118 
bt ebx, 170 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr ecx, 90 
add sil, 74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
and rsi, rsi 
xor eax, -1188123376 
movzx di, cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul rsi 
sbb rax, -1043647119 
cmovnle rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 40 # instrumentation
sbb rax, 1228948472 
cmovnbe ecx, edi 
cmovb edx, edi 
or eax, -1781262738 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
cmovnb si, di 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], si 
add si, -48 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -63 # instrumentation
cmovns dx, ax 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
cmp dx, 117 
cmovp ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
dec al 
sub rax, -512187552 
lea si, qword ptr [rdx] 
test dl, 93 
sbb bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
