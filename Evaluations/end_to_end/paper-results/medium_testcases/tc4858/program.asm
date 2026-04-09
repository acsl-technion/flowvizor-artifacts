.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
cmp si, -44 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rsi], bx 
add dil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
add sil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -77 # instrumentation
sbb bl, 44 
mov bl, -12 
setnz dl 
lea rdi, qword ptr [rax +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
setbe dl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub ax, 19782 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 68 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 188 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
add sil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -2 # instrumentation
cmovp cx, ax 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 126 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
movsx rsi, bx 
cmovo bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
