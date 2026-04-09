.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 52 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rax] 
setnl bl 
cmovns dx, si 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec al 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
cmp eax, 21173290 
mov cl, -5 
seto dl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts cx, 0 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
jmp .bb_0.3 
.bb_0.3:
mov rbx, rbx 
sub ebx, esi 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
bt rcx, 185 
add dil, 121 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 4 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -634540653 
xor cl, bl 
lea cx, qword ptr [rcx +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -117 
cbw  
or ax, -10054 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
