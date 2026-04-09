.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 80 # instrumentation
not dl 
movsx di, al 
setnb dil 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
jmp .bb_0.1 
.bb_0.1:
add dil, -47 # instrumentation
cwd  
sbb ecx, 86 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -2137113682 
mul dil 
sub bl, -17 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test bl, 61 
not di 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 126 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -41 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
bts rsi, rdi 
add sil, -100 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
