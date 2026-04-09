.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -7563 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
cmovo dx, dx 
test ebx, 1344241228 
cmovl eax, eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
xor bl, al 
setnl bl 
cmovno si, bx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -85 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edx 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 109 # instrumentation
cmovnp rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
