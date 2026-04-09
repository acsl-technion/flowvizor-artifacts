.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdi] 
test si, 19585 
setb bl 
add rdx, -71 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dl, 1 # instrumentation
imul si, di 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
jmp .bb_0.2 
.bb_0.2:
test ecx, ebx 
cmc  
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 49 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], di 
cmovnb rax, rdi 
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
