.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -38 # instrumentation
setl bl 
test rax, -1927955755 
cmovb rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
test rsi, 2105658553 
setp al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
not dl 
movsx cx, bl 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 125 
sbb rax, -1378783840 
setl dil 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
