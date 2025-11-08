.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
add dl, 111 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
add rax, -1706943351 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and edx, eax 
jmp .bb_0.2 
.bb_0.2:
add dil, -8 # instrumentation
cmovbe ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
xor edx, edx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add eax, 742205132 
neg ax 
cmovbe rcx, rdi 
setno dil 
cmovns rdi, rbx 
sub rax, 1571078460 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
