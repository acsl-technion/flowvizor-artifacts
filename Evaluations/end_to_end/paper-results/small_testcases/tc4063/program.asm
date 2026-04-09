.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
setb dl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -103 # instrumentation
cmovl eax, ebx 
sbb rbx, 112 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -118 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 173 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 0 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
bt si, si 
bt rdx, 79 
add dil, -64 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
add dil, 105 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts edi, edx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
