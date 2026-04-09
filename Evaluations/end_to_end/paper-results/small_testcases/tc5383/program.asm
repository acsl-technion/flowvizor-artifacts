.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
setnle bl 
cmp ax, -685 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
setnz al 
sub sil, 36 
btr rsi, 85 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 48 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -103 
not dl 
cmovbe cx, di 
cmovnz rax, rdi 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
