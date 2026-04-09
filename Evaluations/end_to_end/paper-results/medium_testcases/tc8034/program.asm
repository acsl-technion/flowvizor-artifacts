.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
movsx rdx, bl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
cmovnb rax, rdi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -117 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], si 
adc al, cl 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
inc rax 
adc eax, 2288951 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bl, al 
std  
and ax, -9 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
xor dl, dl 
setbe bl 
test rbx, 1136099059 
or ax, 18473 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1036993187 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
bts rdi, rdx 
sub rcx, rax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc edx 
test eax, ecx 
cmp rdx, 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
