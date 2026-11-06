.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
imul rcx 
cmp al, cl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -69 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
setnle bl 
test dl, 123 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
setbe bl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 73 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -50 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
