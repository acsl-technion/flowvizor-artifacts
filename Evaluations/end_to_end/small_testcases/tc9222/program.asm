.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], ax 
bswap rdx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 18 
dec bl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 71 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 117 
sbb al, -12 
cmp dil, -11 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cl, dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
