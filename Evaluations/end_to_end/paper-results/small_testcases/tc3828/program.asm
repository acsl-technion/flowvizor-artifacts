.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, di 
not rdi 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -93 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
test ecx, 259207574 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 42 # instrumentation
setnb al 
cld  
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
inc bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rax 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
sub dil, 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
