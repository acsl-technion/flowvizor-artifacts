.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edi, esi 
cmp esi, -109 
mul ebx 
mov bl, -45 
not edi 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cbw  
add ax, 8328 
xor bx, dx 
sbb dil, 40 
or ax, 23192 
btr rdi, 137 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
sub edi, edi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
not bl 
mul ebx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
neg rcx 
and dl, -47 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -76 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rcx 
neg bx 
imul rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
