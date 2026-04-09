.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 222 
dec sil 
or al, 16 
sbb dil, -104 
add bl, dl 
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
xor rsi, -18 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
lea rcx, qword ptr [rbx] 
sbb dx, cx 
setnp al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor al, cl 
cmovb rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 50 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
