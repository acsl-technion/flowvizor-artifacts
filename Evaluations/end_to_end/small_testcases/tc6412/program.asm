.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
or al, bl 
btc rsi, 213 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
setnl dl 
imul ax, dx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
add rdi, -60 
test esi, 1237696437 
bt rdx, rdx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -106 # instrumentation
setnbe al 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -80 
neg ax 
test bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rcx] 
xchg bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
