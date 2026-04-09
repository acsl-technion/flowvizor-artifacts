.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -31 # instrumentation
cmovbe rdi, rbx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -101 
movsx rcx, sil 
setz bl 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
adc ax, 1581 
cmovb rsi, rdx 
and bl, -25 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdi 
add dil, -56 # instrumentation
cmovnle ax, cx 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -69 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 24 # instrumentation
setz bl 
clc  
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 27 # instrumentation
mov bl, al 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
or al, -43 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
setnle bl 
xchg sil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
