.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr dx, 87 
adc bl, cl 
mov rdx, rbx 
btc si, 175 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
cmovz rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
cmp edx, -31 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 103 # instrumentation
sbb rax, -412673775 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -53 
nop  
or bl, -117 
mov al, bl 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add sil, -62 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
test al, al 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 112 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
add dil, -58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
cmovnb edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
