.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, dl 
sub al, -99 
sets cl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -121 # instrumentation
movsx si, bl 
cmovb ax, di 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 14 
not edx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
cmp al, -72 
setnle al 
jmp .bb_0.2 
.bb_0.2:
add dil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
inc bl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rbx, rax 
sub rsi, 119 
cmp rax, -1253171540 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
