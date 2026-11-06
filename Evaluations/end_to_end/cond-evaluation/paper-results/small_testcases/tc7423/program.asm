.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
mul rax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], si 
setnb cl 
and dil, -110 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], si 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -97 # instrumentation
cmovl rsi, rdi 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
sbb al, -86 
imul bx, dx, 104 
add sil, -125 # instrumentation
cmovo rdx, rbx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
not rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
