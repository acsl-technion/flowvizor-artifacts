.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, 60 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
jmp .bb_0.1 
.bb_0.1:
btc rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
cmc  
or esi, -101 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
not sil 
cmovl rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 207 
cmp sil, -94 
adc al, 15 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
add sil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -29 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edi 
and al, dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
or esi, -90 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
