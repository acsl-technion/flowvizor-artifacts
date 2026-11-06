.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and di, di 
imul ecx 
add sil, 112 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -34 
adc ax, -21615 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rdx, rcx 
sub eax, 22 
setnz bl 
bts esi, 85 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -3 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 143 
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdi] 
adc rax, 1370254327 
and dx, bx 
cmovb rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
