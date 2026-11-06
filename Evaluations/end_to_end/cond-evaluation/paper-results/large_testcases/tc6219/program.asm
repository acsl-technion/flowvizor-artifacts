.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
xor cx, di 
setl al 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -92 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
movsx di, cl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add bl, dl 
bts esi, 8 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
setz cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
cmovnl rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
add dil, -52 # instrumentation
cmovle rcx, rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 64 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx edi, cl 
std  
sub al, -35 
bt cx, di 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -124 
and si, 104 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
jmp .bb_0.4 
.bb_0.4:
and dx, -5 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
cmovnbe edx, edx 
sub sil, -123 
movzx rbx, dx 
test al, 35 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -104 
setnp cl 
add rax, -959034944 
inc esi 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
