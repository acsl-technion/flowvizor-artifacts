.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc ecx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add sil, 14 # instrumentation
setnbe dl 
sub eax, esi 
and dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 53 
bts rsi, 124 
cmp edx, 49 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 86 # instrumentation
adc rdi, rax 
adc dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 108 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -100 # instrumentation
sbb bl, bl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -108 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -63 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 60 
mul cl 
cmp bl, cl 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
