.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 69 
xchg dl, dl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
imul rsi, rax, -59 
neg dil 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dil 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test si, 25039 
setns dl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov ecx, edi 
cmp bl, dl 
xor rax, 1358793714 
btc rdi, 215 
or bl, cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -93 # instrumentation
cmovb di, dx 
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
