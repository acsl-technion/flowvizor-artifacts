.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ecx, eax 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
sbb eax, 1638834075 
setns al 
or cx, 0 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub dx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
and bx, 28 
btr rsi, rbx 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -21 # instrumentation
cmc  
cmovl cx, bx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
mul cl 
xor sil, -97 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rax] 
btc edx, eax 
add dil, -110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
cmovnb si, dx 
xor al, 67 
or esi, esi 
adc bl, dl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 27 # instrumentation
sbb bl, dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
bt ecx, 1 
add cx, cx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], di 
cmovnb ax, di 
cmovb edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
xor al, dl 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub si, dx 
cmovb dx, ax 
setnb bl 
sub eax, -962082276 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
