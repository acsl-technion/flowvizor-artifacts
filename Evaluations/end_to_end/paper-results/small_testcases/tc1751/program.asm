.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
nop  
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rbx 
test eax, -1773919095 
movzx rcx, dl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -123 # instrumentation
setnz dl 
bts ebx, edi 
cmovnb rdi, rsi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], dx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdi] 
xor eax, -3 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
