.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul al 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
mov dl, 24 
movsx esi, dl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -125 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
cbw  
add edi, 46 
jmp .bb_0.2 
.bb_0.2:
add dil, 118 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
btc rdx, rdx 
add sil, 15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
sub ecx, -6 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -15 
movzx eax, sil 
cmovle si, bx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 111 # instrumentation
adc di, bx 
cmovz ebx, edx 
bts si, 114 
sub rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 58 
xor cl, 28 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
