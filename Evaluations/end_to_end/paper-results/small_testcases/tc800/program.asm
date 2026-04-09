.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
inc dl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
or dx, di 
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 48 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 83 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
sub bx, cx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
