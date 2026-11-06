.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
xor rcx, rdx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -71 
mov dl, cl 
jmp .bb_0.1 
.bb_0.1:
not rcx 
sub al, dl 
movzx cx, sil 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
neg rdx 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
cmovz cx, bx 
sbb bl, bl 
seto dil 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
