.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 9 # instrumentation
cmovz rcx, rdx 
sbb dx, -16 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 82 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1630144349 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 7 # instrumentation
cmovp ax, ax 
movsx dx, cl 
jmp .bb_0.2 
.bb_0.2:
btr cx, cx 
add sil, 77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
adc rcx, rax 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -85 # instrumentation
setnz bl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 60 
cmovns rdi, rcx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 2 
clc  
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
