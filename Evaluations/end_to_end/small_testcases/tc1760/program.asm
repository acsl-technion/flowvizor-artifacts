.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 103 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
btc ecx, eax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 74 
cbw  
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
cmovnl ebx, edi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 991821066 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], bx 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -226847267 
or rax, -347785257 
movzx rbx, dil 
cmovnb eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
