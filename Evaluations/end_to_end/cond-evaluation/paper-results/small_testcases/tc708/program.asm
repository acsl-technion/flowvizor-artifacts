.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
bt edx, 170 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
movzx rcx, dil 
movzx cx, al 
btr dx, dx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -32 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 68 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 81 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
bts dx, 66 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], di 
cmovs edi, ecx 
cmp sil, 95 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
