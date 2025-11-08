.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 113 
cmp sil, -66 
stc  
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -116 # instrumentation
setz dl 
setno dl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
cmovo rbx, rdi 
sbb dil, 88 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 101 
inc edi 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -97 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
