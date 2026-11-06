.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
dec si 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -54 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dx, bx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
sbb rax, 826040820 
cwde  
movsx ecx, dl 
neg dil 
bts ecx, eax 
and dl, -32 
test di, 27324 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
