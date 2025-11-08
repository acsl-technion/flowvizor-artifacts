.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg si, ax 
btr ecx, 215 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -422557894 
xor al, -105 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul cx, dx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
inc esi 
cmp cl, cl 
sbb bl, -35 
movzx cx, cl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
cwd  
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
sub di, -77 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], sil 
adc si, -106 
dec cx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
movsx eax, bl 
add di, -84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
