.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, rdx 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
lahf  
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
cmovl edi, edi 
xor edi, -125 
sub cl, -97 
sub bx, -19 
jmp .bb_0.2 
.bb_0.2:
add dil, -9 # instrumentation
cmovs rdx, rdx 
setz dl 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
mov si, -14730 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
