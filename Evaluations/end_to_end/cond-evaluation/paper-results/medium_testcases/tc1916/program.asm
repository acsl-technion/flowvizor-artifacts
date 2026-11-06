.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
cmovnl ax, si 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul dx, ax 
or ax, -83 
bts rcx, rsi 
mov si, bx 
movzx di, dil 
sub ebx, esi 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdi] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
cmovnb rcx, rax 
mul dx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -105 
and rsi, 0b1111111111111 # instrumentation
add sil, 27 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, 1504993132 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dl, 79 
lea edx, qword ptr [rax] 
sbb ax, 30088 
test rcx, 1081542310 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rax] 
cmovnp rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
