.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -16908 
cmp rax, -1407975768 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
cmovbe edx, edi 
xor dl, 64 
inc ax 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
xor rax, -1439509544 
add dil, -10 # instrumentation
movsx di, sil 
lahf  
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -27 # instrumentation
cmovp cx, si 
xor di, bx 
test di, 13370 
or dx, 1 # instrumentation
add dil, 19 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc dx, di 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 152 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
or ecx, edi 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
bt rbx, rdi 
jmp .bb_0.5 
.bb_0.5:
add dil, 85 # instrumentation
cbw  
cmovle si, bx 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
