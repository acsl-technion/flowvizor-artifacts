.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
sbb dl, al 
jmp .bb_0.1 
.bb_0.1:
add sil, -34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
btr di, 9 
bswap rdx 
cmovbe rcx, rax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
add eax, 2020450361 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 108 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rdx, 89 
bt bx, di 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -64 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edi 
jmp .bb_0.3 
.bb_0.3:
add dil, -80 # instrumentation
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
