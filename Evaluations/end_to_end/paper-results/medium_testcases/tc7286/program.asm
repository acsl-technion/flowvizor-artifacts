.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
not rsi 
sub ecx, edi 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -41 
xor edx, 107 
test sil, bl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 68 
lahf  
imul di, dx 
add dil, 121 # instrumentation
cmovnbe edi, edi 
cmovns rdx, rbx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add sil, 2 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 23 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 93 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 59 
sbb bl, bl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 117 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
