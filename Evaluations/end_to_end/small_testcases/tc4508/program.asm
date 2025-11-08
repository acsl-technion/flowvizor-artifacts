.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
sbb cl, al 
cmovl si, dx 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -3 
setnl al 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
bts eax, ecx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], di 
adc ecx, esi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
test ax, 31986 
adc di, di 
btc esi, ecx 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
