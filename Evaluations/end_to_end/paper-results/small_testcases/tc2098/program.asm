.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 122 
imul dl 
btc ebx, 86 
add dil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
cmovnb bx, bx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 139 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 56 # instrumentation
cmovnl rsi, rbx 
cmovo rsi, rdi 
jmp .bb_0.2 
.bb_0.2:
sub edi, -11 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
cmp sil, -41 
cmovnb rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -96 # instrumentation
setz bl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
