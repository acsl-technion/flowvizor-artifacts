.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdi 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov bl, 74 
bt cx, si 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], 82 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rax 
cmovbe rbx, rsi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 75 # instrumentation
sbb dil, 98 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -48 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
