.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and si, di 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -24 
cmp ax, -28434 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 40 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 81 
and rax, 254969917 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
or sil, 98 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -102 
dec bl 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
