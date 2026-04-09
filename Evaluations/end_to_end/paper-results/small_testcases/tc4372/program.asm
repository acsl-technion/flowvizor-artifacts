.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 243 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add sil, -128 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
adc dil, dl 
or esi, -121 
sbb rsi, rsi 
and rax, -769591168 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dl, dil 
bt edx, 240 
add sil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
neg al 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, 104 
cmovns ebx, edx 
cmovno rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
