.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
add dx, dx 
or ax, 113 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add dil, -108 # instrumentation
cmovl ax, ax 
cmovs rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -83 
or al, 100 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg bx 
or cl, al 
test rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], ax 
nop  
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -59 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
