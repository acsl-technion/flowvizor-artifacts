.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdi 
cmovbe si, di 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
add dil, 56 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 104 
sub rsi, 65 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
lea ax, qword ptr [rbx +rsi +28361] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 6 # instrumentation
sbb al, -107 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
cmovns ax, dx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 93 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
sbb dl, 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
