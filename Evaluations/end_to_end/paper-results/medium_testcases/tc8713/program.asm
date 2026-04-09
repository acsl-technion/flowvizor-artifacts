.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ecx, 236 
or di, 93 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -18 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 18 
sbb bl, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -74 # instrumentation
cmovnbe edi, edx 
imul cl 
add sil, 46 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 91 # instrumentation
adc rax, -419501223 
sub ebx, ebx 
adc dil, -122 
xor eax, 114747493 
or ecx, -86 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 9 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
or bx, di 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], si 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 61 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, dl 
cmovno di, cx 
cmovnz rdi, rsi 
and bx, dx 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
