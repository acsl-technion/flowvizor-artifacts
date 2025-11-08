.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg bl 
setnz cl 
mul al 
btc rdi, 81 
movzx eax, si 
and eax, -1284576614 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 9440 
and eax, ecx 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -104 # instrumentation
cmovs di, di 
adc ebx, edi 
lea edx, qword ptr [rsi +rcx] 
adc cl, sil 
sbb sil, dl 
dec rax 
movsx cx, cl 
adc al, al 
jmp .bb_0.4 
.bb_0.4:
add sil, 73 # instrumentation
mov dil, al 
cmovo esi, eax 
or si, -37 
not rdx 
setnl dl 
xor edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
