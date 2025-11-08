.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
setnb al 
cmovp ax, ax 
sub al, dl 
cmovb ecx, edx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 114 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
add ax, -27822 
setz cl 
bt cx, 204 
btr rsi, rcx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 39 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 164 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 29 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rax] 
movsx ax, cl 
mul rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
