.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ecx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 33 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
mov cl, dl 
clc  
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 100 
setp cl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
cmp al, 79 
or ebx, 127 
or rbx, -111 
setnl cl 
cmovo ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
