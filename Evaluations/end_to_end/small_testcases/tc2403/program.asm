.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, 17 
test sil, 5 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add sil, 121 # instrumentation
sbb eax, -1711078171 
bt cx, 254 
jmp .bb_0.2 
.bb_0.2:
add dil, -55 # instrumentation
seto cl 
imul rbx, rax 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
add sil, -38 # instrumentation
mov dl, -35 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rax, 4020399738190002768 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 6 
setnle bl 
cmp rcx, -103 
cmovb dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
