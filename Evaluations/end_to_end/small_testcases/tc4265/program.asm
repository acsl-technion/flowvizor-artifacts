.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
sub cl, cl 
or al, al 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
sbb bl, 34 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdi 
add dil, 45 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rax], edi 
dec di 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
mov ecx, eax 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
