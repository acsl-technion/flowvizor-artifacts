.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rdi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -27 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -63 
add sil, 19 # instrumentation
sets bl 
test cl, cl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rax 
mov rax, 3494153819818729571 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
sbb rax, rsi 
cmp bl, 121 
cwd  
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
