.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 19 # instrumentation
sbb rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
xor rax, rdx 
sub edi, -30 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
imul dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and ecx, -110 
jmp .bb_0.2 
.bb_0.2:
add sil, 119 # instrumentation
cmovno rdi, rbx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and sil, 91 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
cmp rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
