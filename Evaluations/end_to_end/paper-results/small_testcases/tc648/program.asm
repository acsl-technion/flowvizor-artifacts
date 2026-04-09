.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
sub rsi, 89 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -102 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 28 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 83 # instrumentation
sbb edx, 77 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
cbw  
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -36 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
cmp cl, -31 
sbb eax, -21423052 
or rdx, rdx 
and ebx, -96 
neg ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
