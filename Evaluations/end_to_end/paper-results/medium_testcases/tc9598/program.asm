.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 34421353 
sub ax, -13690 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
test rsi, rdx 
dec edi 
cmovnz rbx, rbx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dl, 1 # instrumentation
btr di, dx 
adc rax, -264672087 
imul cl 
adc rax, rcx 
movsx esi, cx 
jmp .bb_0.2 
.bb_0.2:
add sil, 32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 13 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 16 
movsx ax, bl 
bt ecx, 100 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
sub bl, 42 
setz cl 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
test edx, -1850494176 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
