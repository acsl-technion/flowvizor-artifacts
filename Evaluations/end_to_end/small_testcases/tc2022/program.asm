.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 98221481 
setl cl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -54 
cmovs rbx, rdx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -50 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 83 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -13 
test rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rdi, rcx 
cmovno edx, edi 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
