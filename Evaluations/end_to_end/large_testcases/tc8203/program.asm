.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rdi, rax 
sub sil, -43 
cmp rax, -1802575995 
sbb al, 52 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, 11574 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 23902 
movsx si, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], di 
cmovnb bx, bx 
adc rdx, rbx 
cmovb rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, ax 
jmp .bb_0.4 
.bb_0.4:
add sil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
movsx ecx, bl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rcx], dx 
add dil, -14 # instrumentation
xchg rcx, rax 
not al 
cmovl edi, edi 
jmp .bb_0.5 
.bb_0.5:
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add dil, 22 # instrumentation
movzx rbx, cl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
or edi, 111 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -56 
adc al, 48 
test rcx, 167075058 
lea bx, qword ptr [rsi +rbx] 
btr rdx, rdi 
add sil, -89 # instrumentation
cmovo ebx, ecx 
bswap rax 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
