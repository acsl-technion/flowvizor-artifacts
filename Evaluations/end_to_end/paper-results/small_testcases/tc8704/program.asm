.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
movzx dx, al 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
sbb eax, 792941780 
cbw  
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
add dil, 65 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr cx, bx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -79 # instrumentation
cmovs rcx, rsi 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], eax 
sbb eax, -705307122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
