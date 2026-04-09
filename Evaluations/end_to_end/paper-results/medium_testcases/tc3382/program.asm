.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rax] 
setns cl 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
bts bx, 225 
test rax, -232175664 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
or esi, edi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edi 
bt esi, edx 
add sil, 22 # instrumentation
cmovnl ebx, ecx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 116 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
test eax, 248314411 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add dil, 64 # instrumentation
setno cl 
imul edi 
sub di, 51 
and rax, -187754936 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
imul edx, edx, -115 
mul eax 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
dec rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
