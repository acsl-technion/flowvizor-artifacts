.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
sbb rsi, -23 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], -104 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 65 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
cmp esi, eax 
jmp .bb_0.1 
.bb_0.1:
test al, -100 
adc di, di 
btr ecx, 208 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 82 # instrumentation
setb al 
cmovnbe rax, rax 
cmovnbe bx, di 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 27 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
imul bl 
or di, si 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
jmp .bb_0.3 
.bb_0.3:
btc rdx, 172 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -34 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
xor cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
