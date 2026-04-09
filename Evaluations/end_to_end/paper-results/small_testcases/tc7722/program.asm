.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
and rsi, rdx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 165 
add dil, 42 # instrumentation
sets bl 
cmc  
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -120 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -10 
lea edx, qword ptr [rdi +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
