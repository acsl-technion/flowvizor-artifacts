.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rbx] 
cmovnp ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 58 
adc ax, 12660 
cmovp cx, si 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -28 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -73 
test rsi, rax 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rbx 
add dil, -69 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -102 # instrumentation
cmovp rdx, rdx 
imul dl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
not cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
