.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -407 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 48 
btr rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 117 
or dil, al 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -90 # instrumentation
sbb eax, -247234471 
sub dil, 75 
add ecx, eax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
cmovns esi, eax 
jmp .bb_0.2 
.bb_0.2:
cbw  
bt rdx, 137 
add sil, -31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
xor dil, dl 
cmp cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
