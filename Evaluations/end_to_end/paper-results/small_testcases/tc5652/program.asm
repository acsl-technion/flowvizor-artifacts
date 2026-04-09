.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 108 
btc rbx, 42 
add sil, -27 # instrumentation
cmovnl edx, ebx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rdi, -51 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], ax 
cmovb ebx, ebx 
adc al, -1 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 213 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub cl, 19 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], bx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rcx] 
mov rdi, -2460931608005703391 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
