.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -80 # instrumentation
setnz bl 
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rbx] 
sub al, -91 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -74 
sbb dl, -27 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1881129951 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add dil, -35 # instrumentation
setp sil 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rsi 
bts rsi, rsi 
test bl, dl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 21 # instrumentation
adc rsi, 23 
cmovnbe esi, ecx 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
and dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
