.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
lahf  
sub edx, -7 
adc sil, 34 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -80 # instrumentation
cmovns esi, ecx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdx 
add ax, si 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 146 
add sil, -92 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub cx, di 
setnl bl 
sub ecx, ecx 
setb al 
adc rax, -726226885 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rcx 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi], 117 
imul edx, edx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -820 
or di, bx 
jmp .bb_0.3 
.bb_0.3:
add dil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
cmovno di, di 
mov ax, 5604 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
