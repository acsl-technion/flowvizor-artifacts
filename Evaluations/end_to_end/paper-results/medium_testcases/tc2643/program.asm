.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add si, cx 
lea esi, qword ptr [rcx +rbx] 
neg bl 
inc ax 
test edx, 1867932080 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub cl, sil 
sub sil, -51 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
setnp cl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -109 # instrumentation
cmovz di, dx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
btc rdi, 18 
jmp .bb_0.3 
.bb_0.3:
add rax, 1168278088 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -62 
movzx esi, cx 
setnp al 
and al, 66 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
or sil, -71 
cmovnp rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -85 
bswap rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
