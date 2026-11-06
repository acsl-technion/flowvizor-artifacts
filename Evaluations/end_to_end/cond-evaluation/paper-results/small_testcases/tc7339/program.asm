.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
or eax, -888015963 
add rsi, rdx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -42 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -40 # instrumentation
setnb dl 
sets dl 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 207 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 12 
movsx ecx, dl 
bts ecx, 72 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
