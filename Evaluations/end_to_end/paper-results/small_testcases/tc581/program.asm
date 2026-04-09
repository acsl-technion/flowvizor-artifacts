.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, 3 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rcx], dx 
adc bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -74 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 96 # instrumentation
setno al 
test rdi, 1153940184 
test esi, 479416394 
setb dil 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
imul cx, dx, -29 
lea cx, qword ptr [rbx +rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
add dil, 85 # instrumentation
cmovp ecx, edx 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
