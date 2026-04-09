.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1732522908 
setnle dl 
cmp ax, -21559 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 40 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
sub rax, 5 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -3 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
