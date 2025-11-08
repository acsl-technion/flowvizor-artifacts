.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ecx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
adc rax, 439221693 
sub dl, bl 
sbb sil, 46 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 41 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
xchg dl, sil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
test dil, -8 
sub dil, dl 
cwd  
cmovnp bx, si 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
