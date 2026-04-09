.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -80 
or al, sil 
and rbx, -24 
mov bl, -119 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ax, 3295 
xor di, -112 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test ax, 3395 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
jmp .bb_0.3 
.bb_0.3:
cmp ax, 91 
mul al 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
adc rax, 114 
and cx, 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
