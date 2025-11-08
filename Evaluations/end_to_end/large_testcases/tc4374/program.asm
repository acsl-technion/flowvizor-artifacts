.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
cmp dl, -4 
and dl, bl 
adc al, -105 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
setp al 
imul rbx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
test rsi, -2110504773 
adc dil, 108 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -120 # instrumentation
seto dl 
btr edx, edi 
add dil, -17 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -74 
cmp cx, 62 
xor edi, edi 
movsx si, cl 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
or bx, dx 
xor sil, -16 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -127 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rbx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -120 # instrumentation
setp dl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1164343660 
and al, -54 
cmovnz si, bx 
bts ax, dx 
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
test cx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
adc al, 53 
or cx, 119 
movzx rdi, dx 
cmp sil, -11 
cwd  
bswap rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
